-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationWorker extends Object
-- jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
-- jglobal TestInputAutomationWorker__sinit 0
function TestInputAutomationWorker__clinit()
  if (TestInputAutomationWorker__sinit != 0) then return 0 end if
  TestInputAutomationWorker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TestInputAutomationWorker__initFields(atom this)
  return 0
  return 0
end function
function TestInputAutomationWorker__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationWorker__initFields(this)
  jv = TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0())
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0())
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0())
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationWorker__new_0()
  atom this = 0
  jv = TestInputAutomationWorker__clinit()
  this = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
  jv = TestInputAutomationWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

