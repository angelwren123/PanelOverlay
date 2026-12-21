.class public final Lo0o0o/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final O:LlIlI/o0o0;

.field public OO:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public Oo:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public Oo0:Lo0o0o/m;

.field public final o:Lo0o0o/I;

.field public volatile o0:Z

.field public o0O:Z

.field public oO:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 4
    sput-object v0, Lo0o0o/n;->OO0:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 6
    return-void
.end method

.method public constructor <init>(Lo0o0o/I;LlIlI/oo;LlIlI/o0o0;Llll1/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lo0o0o/n;->o0:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lo0o0o/n;->oo:I

    .line 10
    sget-object v0, Lo0o0o/n;->OO0:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 12
    iput-object v0, p0, Lo0o0o/n;->oO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    iput-object v0, p0, Lo0o0o/n;->Oo:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    iput-object v0, p0, Lo0o0o/n;->OO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    iput-boolean p2, p0, Lo0o0o/n;->o0O:Z

    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lo0o0o/n;->Oo0:Lo0o0o/m;

    .line 23
    iput-object p1, p0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 25
    iput-object p3, p0, Lo0o0o/n;->O:LlIlI/o0o0;

    .line 27
    new-instance p1, LI/o0Oo;

    .line 29
    invoke-direct {p1, p4}, LI/o0Oo;-><init>(Llll1/n0;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final O(Z)Lze/o0O;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    sget-object v2, LIlIl/I;->________:LIlIl/I;

    .line 7
    const-string v3, "FocusMeteringControl"

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in API "

    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    return-object v2

    .line 29
    :cond_0
    iget-object v0, p0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 31
    iget-object v0, v0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v0, v1}, Lo0o0o/I;->o0o0(LOoOoO/l;I)I

    .line 37
    move-result v0

    .line 38
    if-eq v0, v1, :cond_1

    .line 40
    const-string p1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in this device"

    .line 42
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string v0, "enableExternalFlashAeMode: CONTROL_AE_MODE_ON_EXTERNAL_FLASH supported"

    .line 48
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    new-instance v0, Lo0o0o/k;

    .line 53
    invoke-direct {v0, p0, p1}, Lo0o0o/k;-><init>(Lo0o0o/n;Z)V

    .line 56
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final o(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lo0o0o/n;->o0:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Llll1/_oo0;

    .line 13
    invoke-direct {v1}, Llll1/_oo0;-><init>()V

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Llll1/_oo0;->Oo:Z

    .line 19
    iget v2, p0, Lo0o0o/n;->oo:I

    .line 21
    iput v2, v1, Llll1/_oo0;->o0:I

    .line 23
    new-instance v2, LO0O0O/o$o;

    .line 25
    invoke-direct {v2}, LO0O0O/o$o;-><init>()V

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 32
    invoke-virtual {v2, p1, v0}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    invoke-virtual {v2, p1, v0}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    :cond_2
    invoke-virtual {v2}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 49
    iget-object p1, p0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 51
    invoke-virtual {v1}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lo0o0o/I;->oo00(Ljava/util/List;)V

    .line 62
    return-void
.end method

.method public final o0(Lc3/o0Oo;)V
    .locals 4

    .line 1
    const-string v0, "FocusMeteringControl"

    .line 3
    const-string v1, "triggerAePrecapture"

    .line 5
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lo0o0o/n;->o0:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, LIl/l;

    .line 14
    const-string v1, "Camera is not active."

    .line 16
    invoke-direct {v0, v1}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Llll1/_oo0;

    .line 25
    invoke-direct {v0}, Llll1/_oo0;-><init>()V

    .line 28
    iget v1, p0, Lo0o0o/n;->oo:I

    .line 30
    iput v1, v0, Llll1/_oo0;->o0:I

    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Llll1/_oo0;->Oo:Z

    .line 35
    new-instance v2, LO0O0O/o$o;

    .line 37
    invoke-direct {v2}, LO0O0O/o$o;-><init>()V

    .line 40
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v3, v1}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v2}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 56
    new-instance v1, Lo0o0o/_____;

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p1, v2}, Lo0o0o/_____;-><init>(Lc3/o0Oo;I)V

    .line 62
    invoke-virtual {v0, v1}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 65
    iget-object p1, p0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 67
    invoke-virtual {v0}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lo0o0o/I;->oo00(Ljava/util/List;)V

    .line 78
    return-void
.end method
