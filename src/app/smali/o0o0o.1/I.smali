.class public final Lo0o0o/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/I1I1I;


# instance fields
.field public I:J

.field public final O:LI/lI;

.field public final O00:Lo0o0o/m0;

.field public O0O0:I

.field public volatile O0O0O:I

.field public volatile O0oo:I

.field public final OO:Llll1/s0;

.field public final OO0:Lo0o0o/f0;

.field public final Oo:Lo0o0o/II1;

.field public final Oo0:Lo0o0o/j0;

.field public final OoOo:Lo0o0o/g0;

.field public final OoOoO:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:I

.field public final ll:L_______/oo;

.field public final o0:LlIlI/o0o0;

.field public final o00:Lo0o0o/j;

.field public final o0O:Lo0o0o/n;

.field public o0Oo:LIl/b;

.field public final o0o0:LlI/oo;

.field public final o0o0o:LI/o;

.field public final oO:LOoOoO/l;

.field public final oOoO:Lo0o0o/_0;

.field public volatile oOoOo:Lze/o0O;

.field public final oo:Ljava/lang/Object;

.field public final oo0:LOo0/I1I1I;

.field public volatile oo00:I


# direct methods
.method public constructor <init>(LOoOoO/l;LlIlI/oo;LlIlI/o0o0;Lo0o0o/II1;Llll1/n0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo0o0o/I;->oo:Ljava/lang/Object;

    .line 11
    new-instance v0, Llll1/s0;

    .line 13
    invoke-direct {v0}, Llll1/s0;-><init>()V

    .line 16
    iput-object v0, p0, Lo0o0o/I;->OO:Llll1/s0;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lo0o0o/I;->O0O0:I

    .line 21
    iput v1, p0, Lo0o0o/I;->O0oo:I

    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lo0o0o/I;->O0O0O:I

    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 33
    iput-object v1, p0, Lo0o0o/I;->OoOoO:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    sget-object v1, LIlIl/I;->________:LIlIl/I;

    .line 37
    iput-object v1, p0, Lo0o0o/I;->oOoOo:Lze/o0O;

    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, p0, Lo0o0o/I;->l:I

    .line 42
    iput-wide v2, p0, Lo0o0o/I;->I:J

    .line 44
    new-instance v1, L_______/oo;

    .line 46
    invoke-direct {v1}, L_______/oo;-><init>()V

    .line 49
    iput-object v1, p0, Lo0o0o/I;->ll:L_______/oo;

    .line 51
    iput-object p1, p0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 53
    iput-object p4, p0, Lo0o0o/I;->Oo:Lo0o0o/II1;

    .line 55
    iput-object p3, p0, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 57
    new-instance p4, Lo0o0o/g0;

    .line 59
    invoke-direct {p4, p3}, Lo0o0o/g0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 62
    iput-object p4, p0, Lo0o0o/I;->OoOo:Lo0o0o/g0;

    .line 64
    new-instance p4, LI/lI;

    .line 66
    invoke-direct {p4, p3}, LI/lI;-><init>(LlIlI/o0o0;)V

    .line 69
    iput-object p4, p0, Lo0o0o/I;->O:LI/lI;

    .line 71
    iget v2, p0, Lo0o0o/I;->l:I

    .line 73
    iget-object v3, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 75
    iput v2, v3, Llll1/_oo0;->o0:I

    .line 77
    new-instance v2, Lo0o0o/b;

    .line 79
    invoke-direct {v2, p4}, Lo0o0o/b;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 82
    iget-object p4, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 84
    invoke-virtual {p4, v2}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 87
    iget-object p4, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 89
    invoke-virtual {p4, v1}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 92
    new-instance p4, Lo0o0o/j;

    .line 94
    invoke-direct {p4, p0, p3}, Lo0o0o/j;-><init>(Lo0o0o/I;LlIlI/o0o0;)V

    .line 97
    iput-object p4, p0, Lo0o0o/I;->o00:Lo0o0o/j;

    .line 99
    new-instance p4, Lo0o0o/n;

    .line 101
    invoke-direct {p4, p0, p2, p3, p5}, Lo0o0o/n;-><init>(Lo0o0o/I;LlIlI/oo;LlIlI/o0o0;Llll1/n0;)V

    .line 104
    iput-object p4, p0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 106
    new-instance p4, Lo0o0o/j0;

    .line 108
    invoke-direct {p4, p0, p1, p3}, Lo0o0o/j0;-><init>(Lo0o0o/I;LOoOoO/l;LlIlI/o0o0;)V

    .line 111
    iput-object p4, p0, Lo0o0o/I;->Oo0:Lo0o0o/j0;

    .line 113
    new-instance p4, Lo0o0o/f0;

    .line 115
    invoke-direct {p4, p0, p1, p3}, Lo0o0o/f0;-><init>(Lo0o0o/I;LOoOoO/l;LlIlI/o0o0;)V

    .line 118
    iput-object p4, p0, Lo0o0o/I;->OO0:Lo0o0o/f0;

    .line 120
    invoke-virtual {p1}, LOoOoO/l;->O()I

    .line 123
    move-result p4

    .line 124
    iput p4, p0, Lo0o0o/I;->oo00:I

    .line 126
    new-instance p4, LOo0/I1I1I;

    .line 128
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    const/4 v1, -0x1

    .line 134
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 137
    new-instance v0, Ljava/lang/Object;

    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object v0, p4, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 144
    invoke-static {p1}, LOo0/I1I1I;->O(LOoOoO/l;)Z

    .line 147
    move-result v0

    .line 148
    new-instance v2, Landroidx/lifecycle/_ll1;

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v2, v1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 157
    new-instance v1, Lo0o0o/s;

    .line 159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {p0, v1}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 167
    :cond_0
    iput-object p4, p0, Lo0o0o/I;->oo0:LOo0/I1I1I;

    .line 169
    new-instance p4, Lo0o0o/m0;

    .line 171
    invoke-direct {p4, p1, p3}, Lo0o0o/m0;-><init>(LOoOoO/l;LlIlI/o0o0;)V

    .line 174
    iput-object p4, p0, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 176
    new-instance p4, LI/o;

    .line 178
    invoke-direct {p4, p5}, LI/o;-><init>(Llll1/n0;)V

    .line 181
    iput-object p4, p0, Lo0o0o/I;->o0o0o:LI/o;

    .line 183
    new-instance p4, LlI/oo;

    .line 185
    invoke-direct {p4, p0, p3}, LlI/oo;-><init>(Lo0o0o/I;Ljava/util/concurrent/Executor;)V

    .line 188
    iput-object p4, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 190
    new-instance v0, Lo0o0o/_0;

    .line 192
    move-object v1, p0

    .line 193
    move-object v2, p1

    .line 194
    move-object v5, p2

    .line 195
    move-object v4, p3

    .line 196
    move-object v3, p5

    .line 197
    invoke-direct/range {v0 .. v5}, Lo0o0o/_0;-><init>(Lo0o0o/I;LOoOoO/l;Llll1/n0;LlIlI/o0o0;LlIlI/oo;)V

    .line 200
    iput-object v0, v1, Lo0o0o/I;->oOoO:Lo0o0o/_0;

    .line 202
    return-void
.end method

.method public static O0O0(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Llll1/j1;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    check-cast p0, Llll1/j1;

    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 24
    iget-object p0, p0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 41
    if-ltz p0, :cond_2

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static OoOo(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget v3, p1, v2

    .line 8
    if-ne p0, v3, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static o0o0(LOoOoO/l;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    invoke-virtual {p0, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p1, p0}, Lo0o0o/I;->OoOo(I[I)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p1, p0}, Lo0o0o/I;->OoOo(I[I)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0o0o/I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p1, "Camera is not active."

    .line 11
    invoke-static {v1, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lo0o0o/I;->O0O0O:I

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "setFlashMode: mFlashMode = "

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lo0o0o/I;->O0O0O:I

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 38
    iget v0, p0, Lo0o0o/I;->O0O0O:I

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    iget v0, p0, Lo0o0o/I;->O0O0O:I

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    iput-boolean v1, p1, Lo0o0o/m0;->oO:Z

    .line 51
    new-instance p1, Ljo/o;

    .line 53
    const/16 v0, 0xa

    .line 55
    invoke-direct {p1, p0, v0}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lo0o0o/I;->oOoOo:Lze/o0O;

    .line 68
    return-void
.end method

.method public final O00()Llll1/x0;
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0o/I;->OO:Llll1/s0;

    .line 3
    iget v1, p0, Lo0o0o/I;->l:I

    .line 5
    iget-object v2, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 7
    iput v1, v2, Llll1/_oo0;->o0:I

    .line 9
    new-instance v1, LO0O0O/o$o;

    .line 11
    invoke-direct {v1}, LO0O0O/o$o;-><init>()V

    .line 14
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Llll1/_lI1_;->________:Llll1/_lI1_;

    .line 23
    invoke-virtual {v1, v2, v4, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 26
    iget-object v2, p0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget v4, v2, Lo0o0o/n;->oo:I

    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v4, v6, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v6

    .line 39
    :goto_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    iget-object v8, v2, Lo0o0o/n;->o:Lo0o0o/I;

    .line 43
    iget-object v8, v8, Lo0o0o/I;->oO:LOoOoO/l;

    .line 45
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 47
    invoke-virtual {v8, v9}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    check-cast v8, [I

    .line 53
    const/4 v9, 0x0

    .line 54
    if-nez v8, :cond_2

    .line 56
    :cond_1
    move v4, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v4, v8}, Lo0o0o/I;->OoOo(I[I)Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x4

    .line 66
    invoke-static {v4, v8}, Lo0o0o/I;->OoOo(I[I)Z

    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v4, 0x1

    .line 74
    invoke-static {v4, v8}, Lo0o0o/I;->OoOo(I[I)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 80
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v7, v4, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 87
    iget-object v4, v2, Lo0o0o/n;->oO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 89
    array-length v7, v4

    .line 90
    if-eqz v7, :cond_5

    .line 92
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    invoke-virtual {v1, v7, v4, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 97
    :cond_5
    iget-object v4, v2, Lo0o0o/n;->Oo:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 99
    array-length v7, v4

    .line 100
    if-eqz v7, :cond_6

    .line 102
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 104
    invoke-virtual {v1, v7, v4, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 107
    :cond_6
    iget-object v2, v2, Lo0o0o/n;->OO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 109
    array-length v4, v2

    .line 110
    if-eqz v4, :cond_7

    .line 112
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 114
    invoke-virtual {v1, v4, v2, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 117
    :cond_7
    iget-object v2, p0, Lo0o0o/I;->Oo0:Lo0o0o/j0;

    .line 119
    iget-object v2, v2, Lo0o0o/j0;->oo:Lo0o0o/i0;

    .line 121
    invoke-interface {v2, v1}, Lo0o0o/i0;->oo(LO0O0O/o$o;)V

    .line 124
    iget-object v2, p0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 126
    iget-boolean v2, v2, Lo0o0o/n;->o0O:Z

    .line 128
    if-eqz v2, :cond_8

    .line 130
    const/4 v2, 0x5

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move v2, v3

    .line 133
    :goto_2
    iget v4, p0, Lo0o0o/I;->O0oo:I

    .line 135
    const/4 v7, 0x2

    .line 136
    if-eqz v4, :cond_a

    .line 138
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1, v4, v6, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 147
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    const/16 v6, 0x23

    .line 151
    if-lt v4, v6, :cond_b

    .line 153
    iget v4, p0, Lo0o0o/I;->O0oo:I

    .line 155
    if-ne v4, v3, :cond_9

    .line 157
    invoke-static {}, Ljf/oOoO;->o00()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 160
    move-result-object v4

    .line 161
    iget v6, p0, Lo0o0o/I;->oo00:I

    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v1, v4, v6, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    iget v4, p0, Lo0o0o/I;->O0oo:I

    .line 173
    if-ne v4, v7, :cond_b

    .line 175
    invoke-static {}, Ljf/oOoO;->o00()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 178
    move-result-object v4

    .line 179
    iget-object v6, p0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 181
    invoke-virtual {v6}, LOoOoO/l;->O()I

    .line 184
    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1, v4, v6, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    iget v4, p0, Lo0o0o/I;->O0O0O:I

    .line 195
    if-eqz v4, :cond_d

    .line 197
    if-eq v4, v3, :cond_f

    .line 199
    if-eq v4, v7, :cond_c

    .line 201
    :cond_b
    :goto_3
    move v6, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    :goto_4
    move v6, v3

    .line 204
    goto :goto_5

    .line 205
    :cond_d
    iget-object v2, p0, Lo0o0o/I;->o0o0o:LI/o;

    .line 207
    iget-boolean v4, v2, LI/o;->o:Z

    .line 209
    if-nez v4, :cond_c

    .line 211
    iget-boolean v2, v2, LI/o;->O:Z

    .line 213
    if-eqz v2, :cond_e

    .line 215
    goto :goto_4

    .line 216
    :cond_e
    move v6, v7

    .line 217
    :cond_f
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 219
    iget-object v4, p0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 221
    invoke-static {v4, v6}, Lo0o0o/I;->o0o0(LOoOoO/l;I)I

    .line 224
    move-result v4

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v1, v2, v4, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 232
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 234
    iget-object v4, p0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 236
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 238
    invoke-virtual {v4, v6}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    check-cast v4, [I

    .line 244
    const/4 v6, 0x0

    .line 245
    if-nez v4, :cond_11

    .line 247
    :cond_10
    move v3, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_11
    invoke-static {v3, v4}, Lo0o0o/I;->OoOo(I[I)Z

    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_12

    .line 255
    goto :goto_6

    .line 256
    :cond_12
    invoke-static {v3, v4}, Lo0o0o/I;->OoOo(I[I)Z

    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_10

    .line 262
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v2, v3, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 269
    iget-object v2, p0, Lo0o0o/I;->o00:Lo0o0o/j;

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 276
    iget-object v2, v2, Lo0o0o/j;->o:Lcom/bumptech/glide/load/data/o0Oo;

    .line 278
    iget-object v2, v2, Lcom/bumptech/glide/load/data/o0Oo;->o:Ljava/lang/Object;

    .line 280
    monitor-enter v2

    .line 281
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v3, v2, v5}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 289
    iget-object v2, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 291
    iget-object v3, v2, LlI/oo;->oO:Ljava/lang/Object;

    .line 293
    monitor-enter v3

    .line 294
    :try_start_1
    iget-object v2, v2, LlI/oo;->Oo:LO0O0O/o$o;

    .line 296
    iget-object v2, v2, LO0O0O/o$o;->l:Llll1/z;

    .line 298
    sget-object v4, Llll1/_lI1_;->l:Llll1/_lI1_;

    .line 300
    invoke-virtual {v2}, Llll1/e0;->oo()Ljava/util/Set;

    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    move-result-object v5

    .line 308
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_13

    .line 314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Llll1/_oO0_;

    .line 320
    iget-object v7, v1, LO0O0O/o$o;->l:Llll1/z;

    .line 322
    invoke-virtual {v2, v6}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v7, v6, v4, v8}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 329
    goto :goto_7

    .line 330
    :cond_13
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    invoke-virtual {v1}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 334
    move-result-object v1

    .line 335
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-static {v1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v0, Llll1/_oo0;->O:Llll1/z;

    .line 346
    iget-object v0, p0, Lo0o0o/I;->OO:Llll1/s0;

    .line 348
    const-string v1, "CameraControlSessionUpdateId"

    .line 350
    iget-wide v2, p0, Lo0o0o/I;->I:J

    .line 352
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    move-result-object v2

    .line 356
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 358
    iget-object v0, v0, Llll1/_oo0;->OO:Llll1/b0;

    .line 360
    iget-object v0, v0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 362
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    iget-object v0, p0, Lo0o0o/I;->OO:Llll1/s0;

    .line 367
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    throw v0

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 377
    throw v0
.end method

.method public final O0O0O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/I;->OoOoO:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lo0o0o/I;->I:J

    .line 9
    iget-object v0, p0, Lo0o0o/I;->Oo:Lo0o0o/II1;

    .line 11
    iget-object v0, v0, Lo0o0o/II1;->o:Lo0o0o/l1I1;

    .line 13
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 16
    iget-wide v0, p0, Lo0o0o/I;->I:J

    .line 18
    return-wide v0
.end method

.method public final O0oo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/I;->oo0:LOo0/I1I1I;

    .line 3
    iget-object v0, v0, LOo0/I1I1I;->_______:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    :try_start_0
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final OO(IILjava/util/List;)Lze/o0O;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo0o0o/I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 9
    const-string p2, "Camera is not active."

    .line 11
    invoke-static {p1, p2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, LIl/l;

    .line 16
    invoke-direct {p1, p2}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance p2, LIlIl/I;

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p1, p3}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 25
    return-object p2

    .line 26
    :cond_0
    iget v4, p0, Lo0o0o/I;->O0O0O:I

    .line 28
    iget-object v0, p0, Lo0o0o/I;->oOoOo:Lze/o0O;

    .line 30
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lo0o0o/OoOoO;

    .line 40
    move-object v1, p0

    .line 41
    move v3, p1

    .line 42
    move v5, p2

    .line 43
    move-object v2, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lo0o0o/OoOoO;-><init>(Lo0o0o/I;Ljava/util/List;III)V

    .line 47
    iget-object p1, v1, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 49
    invoke-static {v6, v0, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final OO0(Lo0o0o/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/I;->O:LI/lI;

    .line 3
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 3
    invoke-virtual {v0}, Lo0o0o/m0;->o()V

    .line 6
    return-void
.end method

.method public final Oo0(I)Lze/o0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0o0o/I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 9
    const-string v0, "Camera is not active."

    .line 11
    invoke-static {p1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, LIl/l;

    .line 16
    invoke-direct {p1, v0}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v0, LIlIl/I;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget v0, p0, Lo0o0o/I;->O0O0O:I

    .line 28
    iget-object v1, p0, Lo0o0o/I;->oOoOo:Lze/o0O;

    .line 30
    invoke-static {v1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, LI1I1I/Oo0;

    .line 40
    invoke-direct {v2, p0, p1, v0}, LI1I1I/Oo0;-><init>(Ljava/lang/Object;II)V

    .line 43
    iget-object p1, p0, Lo0o0o/I;->o0:LlIlI/o0o0;

    .line 45
    invoke-static {v1, v2, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final o(Llll1/_0_o_O;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 3
    new-instance v1, LlI/o0o0$o;

    .line 5
    invoke-direct {v1}, LlI/o0o0$o;-><init>()V

    .line 8
    new-instance v2, LI1I1I/o0O;

    .line 10
    const/16 v3, 0x18

    .line 12
    invoke-direct {v2, v3, v1, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {p1, v2}, Llll1/_0_o_O;->oO(LI1I1I/o0O;)V

    .line 18
    invoke-virtual {v1}, LlI/o0o0$o;->O()LlI/o0o0;

    .line 21
    move-result-object p1

    .line 22
    iget-object v1, v0, LlI/oo;->oO:Ljava/lang/Object;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, LlI/oo;->Oo:LO0O0O/o$o;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v3, Llll1/_lI1_;->_________:Llll1/_lI1_;

    .line 32
    invoke-interface {p1}, Llll1/_0_o_O;->oo()Ljava/util/Set;

    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Llll1/_oO0_;

    .line 52
    iget-object v6, v2, LO0O0O/o$o;->l:Llll1/z;

    .line 54
    invoke-interface {p1, v5}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v5, v3, v7}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    new-instance p1, LlI/o;

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v0, v1}, LlI/o;-><init>(LlI/oo;I)V

    .line 69
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-direct {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 83
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1, v0, v1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

.method public final o0()Llll1/_0_o_O;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 3
    iget-object v1, v0, LlI/oo;->oO:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, LlI/oo;->Oo:LO0O0O/o$o;

    .line 8
    invoke-virtual {v0}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 11
    move-result-object v0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final o00(I)V
    .locals 4

    .line 1
    iput p1, p0, Lo0o0o/I;->O0oo:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, Llll1/_oo0;

    .line 7
    invoke-direct {p1}, Llll1/_oo0;-><init>()V

    .line 10
    iget v0, p0, Lo0o0o/I;->l:I

    .line 12
    iput v0, p1, Llll1/_oo0;->o0:I

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Llll1/_oo0;->Oo:Z

    .line 17
    new-instance v1, LO0O0O/o$o;

    .line 19
    invoke-direct {v1}, LO0O0O/o$o;-><init>()V

    .line 22
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    iget-object v3, p0, Lo0o0o/I;->oO:LOoOoO/l;

    .line 26
    invoke-static {v3, v0}, Lo0o0o/I;->o0o0(LOoOoO/l;I)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v2, v0}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 37
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v1}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 54
    invoke-virtual {p1}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lo0o0o/I;->oo00(Ljava/util/List;)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lo0o0o/I;->O0O0O()J

    .line 68
    return-void
.end method

.method public final o0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 3
    iget-object v1, v0, LlI/oo;->oO:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, LO0O0O/o$o;

    .line 8
    invoke-direct {v2}, LO0O0O/o$o;-><init>()V

    .line 11
    iput-object v2, v0, LlI/oo;->Oo:LO0O0O/o$o;

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v1, LlI/o;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, LlI/o;-><init>(LlI/oo;I)V

    .line 20
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 34
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final o0Oo(Z)V
    .locals 9

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "setActive: isActive = "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 22
    iget-boolean v1, v0, Lo0o0o/n;->o0:Z

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean p1, v0, Lo0o0o/n;->o0:Z

    .line 31
    iget-boolean v1, v0, Lo0o0o/n;->o0:Z

    .line 33
    if-nez v1, :cond_2

    .line 35
    iget-object v1, v0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 37
    iget-object v4, v1, Lo0o0o/I;->O:LI/lI;

    .line 39
    iget-object v4, v4, LI/lI;->O:Ljava/lang/Object;

    .line 41
    check-cast v4, Ljava/util/HashSet;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    iget-object v4, v1, Lo0o0o/I;->O:LI/lI;

    .line 49
    iget-object v4, v4, LI/lI;->O:Ljava/lang/Object;

    .line 51
    check-cast v4, Ljava/util/HashSet;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 56
    iget-object v4, v0, Lo0o0o/n;->oO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 58
    array-length v4, v4

    .line 59
    if-lez v4, :cond_1

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v0, v4, v2}, Lo0o0o/n;->o(ZZ)V

    .line 65
    :cond_1
    sget-object v4, Lo0o0o/n;->OO0:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 67
    iput-object v4, v0, Lo0o0o/n;->oO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 69
    iput-object v4, v0, Lo0o0o/n;->Oo:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 71
    iput-object v4, v0, Lo0o0o/n;->OO:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 73
    invoke-virtual {v1}, Lo0o0o/I;->O0O0O()J

    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lo0o0o/I;->Oo0:Lo0o0o/j0;

    .line 78
    iget-boolean v1, v0, Lo0o0o/j0;->oO:Z

    .line 80
    if-ne v1, p1, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iput-boolean p1, v0, Lo0o0o/j0;->oO:Z

    .line 85
    if-nez p1, :cond_5

    .line 87
    iget-object v1, v0, Lo0o0o/j0;->O:Lo0o0o/k0;

    .line 89
    monitor-enter v1

    .line 90
    :try_start_0
    iget-object v4, v0, Lo0o0o/j0;->O:Lo0o0o/k0;

    .line 92
    invoke-virtual {v4}, Lo0o0o/k0;->oO()V

    .line 95
    iget-object v4, v0, Lo0o0o/j0;->O:Lo0o0o/k0;

    .line 97
    new-instance v5, LI1l1/o;

    .line 99
    invoke-virtual {v4}, Lo0o0o/k0;->oo()F

    .line 102
    move-result v6

    .line 103
    invoke-virtual {v4}, Lo0o0o/k0;->O()F

    .line 106
    move-result v7

    .line 107
    invoke-virtual {v4}, Lo0o0o/k0;->o0()F

    .line 110
    move-result v8

    .line 111
    invoke-virtual {v4}, Lo0o0o/k0;->o()F

    .line 114
    move-result v4

    .line 115
    invoke-direct {v5, v6, v7, v8, v4}, LI1l1/o;-><init>(FFFF)V

    .line 118
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object v1, v0, Lo0o0o/j0;->o0:Landroidx/lifecycle/_ll1;

    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 128
    move-result-object v6

    .line 129
    if-ne v4, v6, :cond_4

    .line 131
    invoke-virtual {v1, v5}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v1, v5}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 138
    :goto_1
    iget-object v1, v0, Lo0o0o/j0;->oo:Lo0o0o/i0;

    .line 140
    invoke-interface {v1}, Lo0o0o/i0;->o0()V

    .line 143
    iget-object v0, v0, Lo0o0o/j0;->o:Lo0o0o/I;

    .line 145
    invoke-virtual {v0}, Lo0o0o/I;->O0O0O()J

    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1

    .line 152
    :cond_5
    :goto_2
    iget-object v0, p0, Lo0o0o/I;->oo0:LOo0/I1I1I;

    .line 154
    iget-boolean v1, v0, LOo0/I1I1I;->l:Z

    .line 156
    if-ne v1, p1, :cond_6

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    iput-boolean p1, v0, LOo0/I1I1I;->l:Z

    .line 161
    :goto_3
    iget-object v0, p0, Lo0o0o/I;->OO0:Lo0o0o/f0;

    .line 163
    const-string v1, "Camera is not active."

    .line 165
    iget v4, v0, Lo0o0o/f0;->Oo:I

    .line 167
    iget-boolean v5, v0, Lo0o0o/f0;->oO:Z

    .line 169
    if-ne v5, p1, :cond_7

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    iput-boolean p1, v0, Lo0o0o/f0;->oO:Z

    .line 174
    if-nez p1, :cond_a

    .line 176
    iget-boolean v5, v0, Lo0o0o/f0;->o0O:Z

    .line 178
    if-eqz v5, :cond_9

    .line 180
    iput-boolean v2, v0, Lo0o0o/f0;->o0O:Z

    .line 182
    iget-object v5, v0, Lo0o0o/f0;->o:Lo0o0o/I;

    .line 184
    invoke-virtual {v5, v2}, Lo0o0o/I;->o00(I)V

    .line 187
    invoke-virtual {v0, v2}, Lo0o0o/f0;->O(I)V

    .line 190
    iget-object v2, v0, Lo0o0o/f0;->o0:Landroidx/lifecycle/_ll1;

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v4

    .line 196
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_8

    .line 202
    invoke-virtual {v2, v4}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual {v2, v4}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 209
    :cond_9
    :goto_4
    iget-object v2, v0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 211
    if-eqz v2, :cond_a

    .line 213
    new-instance v4, LIl/l;

    .line 215
    invoke-direct {v4, v1}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v2, v4}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 221
    iput-object v3, v0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 223
    :cond_a
    :goto_5
    iget-object v0, p0, Lo0o0o/I;->o00:Lo0o0o/j;

    .line 225
    iget-boolean v1, v0, Lo0o0o/j;->O:Z

    .line 227
    if-ne p1, v1, :cond_b

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    iput-boolean p1, v0, Lo0o0o/j;->O:Z

    .line 232
    if-nez p1, :cond_c

    .line 234
    iget-object v0, v0, Lo0o0o/j;->o:Lcom/bumptech/glide/load/data/o0Oo;

    .line 236
    iget-object v0, v0, Lcom/bumptech/glide/load/data/o0Oo;->o:Ljava/lang/Object;

    .line 238
    monitor-enter v0

    .line 239
    :try_start_2
    monitor-exit v0

    .line 240
    goto :goto_6

    .line 241
    :catchall_1
    move-exception p1

    .line 242
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    throw p1

    .line 244
    :cond_c
    :goto_6
    iget-object v0, p0, Lo0o0o/I;->o0o0:LlI/oo;

    .line 246
    iget-object v1, v0, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 248
    new-instance v2, Lcom/airbnb/lottie/OoOoO;

    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-direct {v2, v0, p1, v4}, Lcom/airbnb/lottie/OoOoO;-><init>(Ljava/lang/Object;ZI)V

    .line 254
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 257
    if-nez p1, :cond_d

    .line 259
    iput-object v3, p0, Lo0o0o/I;->o0Oo:LIl/b;

    .line 261
    iget-object p1, p0, Lo0o0o/I;->OoOo:Lo0o0o/g0;

    .line 263
    invoke-virtual {p1}, Lo0o0o/g0;->O()V

    .line 266
    :cond_d
    return-void
.end method

.method public final oO(Llll1/s0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    iget-object v2, v1, Llll1/r0;->O:Llll1/_oo0;

    .line 5
    move-object/from16 v3, p0

    .line 7
    iget-object v4, v3, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 9
    iget-object v5, v4, Lo0o0o/m0;->O:LlIlI/o0o0;

    .line 11
    iget-object v6, v4, Lo0o0o/m0;->o:LOoOoO/l;

    .line 13
    const/16 v7, 0x22

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v4}, Lo0o0o/m0;->o()V

    .line 22
    iget-boolean v0, v4, Lo0o0o/m0;->oo:Z

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iput v9, v2, Llll1/_oo0;->o0:I

    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, v4, Lo0o0o/m0;->OO:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iput v9, v2, Llll1/_oo0;->o0:I

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 39
    invoke-virtual {v6, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    .line 49
    const-string v11, "Failed to retrieve StreamConfigurationMap, error = "

    .line 51
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v10, "ZslControlImpl"

    .line 67
    invoke-static {v10, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 76
    move-result-object v11

    .line 77
    if-nez v11, :cond_3

    .line 79
    :cond_2
    const/16 v16, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v11, Ljava/util/HashMap;

    .line 84
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 87
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 90
    move-result-object v12

    .line 91
    array-length v13, v12

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-ge v14, v13, :cond_5

    .line 95
    aget v15, v12, v14

    .line 97
    const/16 v16, 0x0

    .line 99
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_4

    .line 105
    new-instance v7, LllIl/o0O;

    .line 107
    invoke-direct {v7, v9}, LllIl/o0O;-><init>(Z)V

    .line 110
    invoke-static {v10, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 113
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v7

    .line 117
    aget-object v10, v10, v16

    .line 119
    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 124
    const/16 v7, 0x22

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/16 v16, 0x0

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    new-instance v11, Ljava/util/HashMap;

    .line 132
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 135
    :goto_3
    iget-boolean v0, v4, Lo0o0o/m0;->Oo:Z

    .line 137
    if-eqz v0, :cond_b

    .line 139
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_b

    .line 145
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 151
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 153
    invoke-virtual {v6, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 159
    if-nez v0, :cond_6

    .line 161
    goto/16 :goto_6

    .line 163
    :cond_6
    const/16 v6, 0x22

    .line 165
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_7

    .line 171
    goto/16 :goto_6

    .line 173
    :cond_7
    array-length v6, v0

    .line 174
    move/from16 v10, v16

    .line 176
    :goto_4
    if-ge v10, v6, :cond_b

    .line 178
    aget v7, v0, v10

    .line 180
    const/16 v12, 0x100

    .line 182
    if-ne v7, v12, :cond_a

    .line 184
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/util/Size;

    .line 190
    new-instance v6, LIl/s;

    .line 192
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 199
    move-result v0

    .line 200
    const/16 v8, 0x9

    .line 202
    const/16 v12, 0x22

    .line 204
    invoke-direct {v6, v7, v0, v12, v8}, LIl/s;-><init>(IIII)V

    .line 207
    new-instance v0, LIl/c0;

    .line 209
    invoke-direct {v0, v6}, LIl/c0;-><init>(Llll1/p;)V

    .line 212
    new-instance v7, Llll1/q;

    .line 214
    invoke-virtual {v0}, LIl/c0;->getSurface()Landroid/view/Surface;

    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    new-instance v9, Landroid/util/Size;

    .line 223
    invoke-virtual {v0}, LIl/c0;->getWidth()I

    .line 226
    move-result v10

    .line 227
    invoke-virtual {v0}, LIl/c0;->getHeight()I

    .line 230
    move-result v11

    .line 231
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 234
    invoke-direct {v7, v8, v9, v12}, Llll1/q;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 237
    new-instance v8, LIl/l0;

    .line 239
    invoke-direct {v8, v5}, LIl/l0;-><init>(LlIlI/o0o0;)V

    .line 242
    iput-object v0, v4, Lo0o0o/m0;->o0O:LIl/c0;

    .line 244
    iput-object v7, v4, Lo0o0o/m0;->Oo0:Llll1/q;

    .line 246
    iput-object v8, v4, Lo0o0o/m0;->OO0:LIl/l0;

    .line 248
    new-instance v9, Ljo/o;

    .line 250
    const/16 v10, 0x14

    .line 252
    invoke-direct {v9, v4, v10}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 255
    invoke-static {}, LIl/o0O;->oOoOo()Lo0Oo/_0;

    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v9, v4}, LIl/c0;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 262
    iget-object v4, v7, Llll1/b;->oO:Lc3/OoOoO;

    .line 264
    invoke-static {v4}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 267
    move-result-object v4

    .line 268
    new-instance v9, Llll1/u;

    .line 270
    const/16 v10, 0x13

    .line 272
    invoke-direct {v9, v10, v0, v8}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    invoke-interface {v4, v9, v5}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 278
    sget-object v4, LIl/____;->oo:LIl/____;

    .line 280
    const/4 v5, -0x1

    .line 281
    invoke-virtual {v1, v7, v4, v5}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 284
    iget-object v4, v6, LIl/s;->_______:LII1/I;

    .line 286
    invoke-virtual {v2, v4}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 289
    iget-object v2, v1, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_8

    .line 297
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_8
    new-instance v2, Lo0o0o/_oO0_;

    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-direct {v2, v8, v4}, Lo0o0o/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 306
    iget-object v4, v1, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 308
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 314
    goto :goto_5

    .line 315
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :goto_5
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 320
    invoke-virtual {v0}, LIl/c0;->getWidth()I

    .line 323
    move-result v4

    .line 324
    invoke-virtual {v0}, LIl/c0;->getHeight()I

    .line 327
    move-result v5

    .line 328
    invoke-virtual {v0}, LIl/c0;->o0()I

    .line 331
    move-result v0

    .line 332
    invoke-direct {v2, v4, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 335
    iput-object v2, v1, Llll1/r0;->OO:Landroid/hardware/camera2/params/InputConfiguration;

    .line 337
    goto :goto_7

    .line 338
    :cond_a
    const/16 v12, 0x22

    .line 340
    add-int/lit8 v10, v10, 0x1

    .line 342
    goto/16 :goto_4

    .line 344
    :cond_b
    :goto_6
    iput v9, v2, Llll1/_oo0;->o0:I

    .line 346
    :goto_7
    return-void
.end method

.method public final oOoO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/I;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lo0o0o/I;->O0O0:I

    .line 6
    monitor-exit v0

    .line 7
    if-lez v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final oo(LIl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/I;->o0Oo:LIl/b;

    .line 3
    return-void
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/I;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lo0o0o/I;->O0O0:I

    .line 6
    if-eqz v1, :cond_0

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 10
    iput v1, p0, Lo0o0o/I;->O0O0:I

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v2, "Decrementing use count occurs more times than incrementing"

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final oo00(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0o/I;->Oo:Lo0o0o/II1;

    .line 3
    iget-object v0, v0, Lo0o0o/II1;->o:Lo0o0o/l1I1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p1, Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_9

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Llll1/_ll1;

    .line 31
    new-instance v3, Llll1/_oo0;

    .line 33
    invoke-direct {v3, v2}, Llll1/_oo0;-><init>(Llll1/_ll1;)V

    .line 36
    iget v4, v2, Llll1/_ll1;->o0:I

    .line 38
    const/4 v5, 0x5

    .line 39
    if-ne v4, v5, :cond_0

    .line 41
    iget-object v4, v2, Llll1/_ll1;->o0O:Llll1/lll1;

    .line 43
    if-eqz v4, :cond_0

    .line 45
    iput-object v4, v3, Llll1/_oo0;->o0O:Llll1/lll1;

    .line 47
    :cond_0
    iget-object v4, v2, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 49
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 59
    iget-boolean v2, v2, Llll1/_ll1;->Oo:Z

    .line 61
    if-eqz v2, :cond_8

    .line 63
    iget-object v2, v3, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 65
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 68
    move-result v4

    .line 69
    const-string v5, "Camera2CameraImpl"

    .line 71
    if-nez v4, :cond_1

    .line 73
    const-string v2, "The capture config builder already has surface inside."

    .line 75
    invoke-static {v5, v2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v4, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iget-object v4, v4, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 91
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v4

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/util/Map$Entry;

    .line 111
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Llll1/n1;

    .line 117
    iget-boolean v9, v8, Llll1/n1;->Oo:Z

    .line 119
    if-eqz v9, :cond_2

    .line 121
    iget-boolean v8, v8, Llll1/n1;->oO:Z

    .line 123
    if-eqz v8, :cond_2

    .line 125
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Llll1/n1;

    .line 131
    iget-object v7, v7, Llll1/n1;->o:Llll1/x0;

    .line 133
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v4

    .line 145
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Llll1/x0;

    .line 157
    iget-object v6, v6, Llll1/x0;->OO:Llll1/_ll1;

    .line 159
    iget-object v7, v6, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 161
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_4

    .line 171
    invoke-virtual {v6}, Llll1/_ll1;->o0()I

    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 177
    invoke-virtual {v6}, Llll1/_ll1;->o0()I

    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 183
    sget-object v9, Llll1/r1;->Il1:Llll1/oOoO;

    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v8

    .line 189
    iget-object v10, v3, Llll1/_oo0;->O:Llll1/z;

    .line 191
    invoke-virtual {v10, v9, v8}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 194
    :cond_5
    invoke-virtual {v6}, Llll1/_ll1;->oo()I

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_6

    .line 200
    invoke-virtual {v6}, Llll1/_ll1;->oo()I

    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 206
    sget-object v8, Llll1/r1;->II1:Llll1/oOoO;

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v6

    .line 212
    iget-object v9, v3, Llll1/_oo0;->O:Llll1/z;

    .line 214
    invoke-virtual {v9, v8, v6}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 217
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v6

    .line 221
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_4

    .line 227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Llll1/b;

    .line 233
    invoke-virtual {v3, v7}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_8

    .line 243
    const-string v2, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 245
    invoke-static {v5, v2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    goto/16 :goto_0

    .line 250
    :cond_8
    invoke-virtual {v3}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_9
    const-string p1, "Issue capture request"

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v0, p1, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    iget-object p1, v0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 267
    invoke-virtual {p1, v1}, Lo0o0o/e;->OO0(Ljava/util/List;)V

    .line 270
    return-void
.end method
