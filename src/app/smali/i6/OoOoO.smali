.class public final Li6/OoOoO;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/OoOoO$o;
    }
.end annotation


# static fields
.field public static final synthetic _l0o:I


# instance fields
.field public _0:Landroid/view/Surface;

.field public final _______:Landroid/hardware/SensorManager;

.field public final ________:Landroid/hardware/Sensor;

.field public final _________:Li6/Oo0;

.field public final __________:Landroid/os/Handler;

.field public _l:Z

.field public _o:Z

.field public _o0l:Z

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public l_:Landroid/graphics/SurfaceTexture;

.field public final o_:Li6/O0O0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Li6/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Li6/OoOoO;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Li6/OoOoO;->__________:Landroid/os/Handler;

    .line 5
    const-string p2, "sensor"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Li6/OoOoO;->_______:Landroid/hardware/SensorManager;

    const/16 v0, 0xf

    .line 9
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xb

    .line 10
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, Li6/OoOoO;->________:Landroid/hardware/Sensor;

    .line 12
    new-instance p2, Li6/O0O0O;

    invoke-direct {p2}, Li6/O0O0O;-><init>()V

    iput-object p2, p0, Li6/OoOoO;->o_:Li6/O0O0O;

    .line 13
    new-instance v0, Li6/OoOoO$o;

    invoke-direct {v0, p0, p2}, Li6/OoOoO$o;-><init>(Li6/OoOoO;Li6/O0O0O;)V

    .line 14
    new-instance p2, Li6/I;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-direct {p2, p1, v0, v1}, Li6/I;-><init>(Landroid/content/Context;Li6/l;F)V

    .line 15
    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 18
    new-instance v1, Li6/Oo0;

    const/4 v2, 0x2

    new-array v3, v2, [Li6/o0O;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-direct {v1, p1, v3}, Li6/Oo0;-><init>(Landroid/view/Display;[Li6/o0O;)V

    iput-object v1, p0, Li6/OoOoO;->_________:Li6/Oo0;

    .line 19
    iput-boolean v4, p0, Li6/OoOoO;->_o:Z

    .line 20
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 21
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public getCameraMotionListener()Li6/o;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/OoOoO;->o_:Li6/O0O0O;

    .line 3
    return-object v0
.end method

.method public getVideoFrameMetadataListener()Lh6/II;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/OoOoO;->o_:Li6/O0O0O;

    .line 3
    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/OoOoO;->_0:Landroid/view/Surface;

    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li6/OoOoO;->_o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Li6/OoOoO;->_l:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Li6/OoOoO;->________:Landroid/hardware/Sensor;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-boolean v3, p0, Li6/OoOoO;->_o0l:Z

    .line 19
    if-ne v0, v3, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, Li6/OoOoO;->_________:Li6/Oo0;

    .line 24
    iget-object v4, p0, Li6/OoOoO;->_______:Landroid/hardware/SensorManager;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 35
    :goto_1
    iput-boolean v0, p0, Li6/OoOoO;->_o0l:Z

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 4
    new-instance v0, LI1I1I/oOoO;

    .line 6
    const/16 v1, 0x15

    .line 8
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 11
    iget-object v1, p0, Li6/OoOoO;->__________:Landroid/os/Handler;

    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li6/OoOoO;->_l:Z

    .line 4
    invoke-virtual {p0}, Li6/OoOoO;->o()V

    .line 7
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li6/OoOoO;->_l:Z

    .line 7
    invoke-virtual {p0}, Li6/OoOoO;->o()V

    .line 10
    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6/OoOoO;->o_:Li6/O0O0O;

    .line 3
    iput p1, v0, Li6/O0O0O;->_o0l:I

    .line 5
    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li6/OoOoO;->_o:Z

    .line 3
    invoke-virtual {p0}, Li6/OoOoO;->o()V

    .line 6
    return-void
.end method
