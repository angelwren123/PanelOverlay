.class public final Lo0o0o/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/_______;


# instance fields
.field public O:Z

.field public final o:Lo0o0o/I;


# direct methods
.method public constructor <init>(Lo0o0o/I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0o0o/__;->O:Z

    .line 7
    iput-object p1, p0, Lo0o0o/__;->o:Lo0o0o/I;

    .line 9
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v1, v3, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "TriggerAf? AF mode auto"

    .line 35
    const-string v3, "Camera2CapturePipeline"

    .line 37
    invoke-static {v3, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 42
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 56
    const-string p1, "Trigger AF"

    .line 58
    invoke-static {v3, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iput-boolean v2, p0, Lo0o0o/__;->O:Z

    .line 63
    iget-object p1, p0, Lo0o0o/__;->o:Lo0o0o/I;

    .line 65
    iget-object p1, p1, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 67
    iget-boolean v1, p1, Lo0o0o/n;->o0:Z

    .line 69
    if-nez v1, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v1, Llll1/_oo0;

    .line 74
    invoke-direct {v1}, Llll1/_oo0;-><init>()V

    .line 77
    iget v3, p1, Lo0o0o/n;->oo:I

    .line 79
    iput v3, v1, Llll1/_oo0;->o0:I

    .line 81
    iput-boolean v2, v1, Llll1/_oo0;->Oo:Z

    .line 83
    new-instance v3, LO0O0O/o$o;

    .line 85
    invoke-direct {v3}, LO0O0O/o$o;-><init>()V

    .line 88
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v4, v2}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v3}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 104
    new-instance v2, LII1/ll;

    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v2, v3}, LII1/ll;-><init>(I)V

    .line 110
    invoke-virtual {v1, v2}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 113
    iget-object p1, p1, Lo0o0o/n;->o:Lo0o0o/I;

    .line 115
    invoke-virtual {v1}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Lo0o0o/I;->oo00(Ljava/util/List;)V

    .line 126
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo0o0o/__;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 7
    const-string v1, "cancel TriggerAF"

    .line 9
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lo0o0o/__;->o:Lo0o0o/I;

    .line 14
    iget-object v0, v0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lo0o0o/n;->o(ZZ)V

    .line 21
    :cond_0
    return-void
.end method
