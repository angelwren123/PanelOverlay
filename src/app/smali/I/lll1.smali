.class public LI/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 6
    sget-object v1, Ll/o0;->o:Llll1/n0;

    .line 8
    invoke-virtual {v1, v0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, LI/lll1;->o:Z

    .line 19
    return-void
.end method

.method public static o(Llll1/_ll1;)Llll1/_ll1;
    .locals 3

    .line 1
    new-instance v0, Llll1/_oo0;

    .line 3
    invoke-direct {v0}, Llll1/_oo0;-><init>()V

    .line 6
    iget v1, p0, Llll1/_ll1;->o0:I

    .line 8
    iput v1, v0, Llll1/_oo0;->o0:I

    .line 10
    iget-object v1, p0, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 12
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llll1/b;

    .line 32
    invoke-virtual {v0, v2}, Llll1/_oo0;->oo(Llll1/b;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 38
    invoke-virtual {v0, p0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 41
    new-instance p0, LO0O0O/o$o;

    .line 43
    invoke-direct {p0}, LO0O0O/o$o;-><init>()V

    .line 46
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v1, v2}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 63
    invoke-virtual {v0}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final O(Ljava/util/ArrayList;Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, LI/lll1;->o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p2

    .line 12
    move v0, v1

    .line 13
    :cond_0
    if-ge v0, p2, :cond_1

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 23
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v1
.end method
