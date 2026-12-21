.class public Lo0o0o/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lo0o0o/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0o0o/I1I1I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo0o0o/I1I1I;->o:Lo0o0o/I1I1I;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Llll1/r1;Llll1/_oo0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Llll1/r1;->oOoOo:Llll1/oOoO;

    .line 4
    invoke-interface {p1, v1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Llll1/_ll1;

    .line 10
    sget-object v1, Llll1/e0;->I1l1:Llll1/e0;

    .line 12
    sget-object v2, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 14
    new-instance v2, Llll1/_oo0;

    .line 16
    invoke-direct {v2}, Llll1/_oo0;-><init>()V

    .line 19
    invoke-virtual {v2}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Llll1/_ll1;->o0:I

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget v2, v0, Llll1/_ll1;->o0:I

    .line 29
    iget-object v1, v0, Llll1/_ll1;->oO:Ljava/util/List;

    .line 31
    invoke-virtual {p2, v1}, Llll1/_oo0;->o(Ljava/util/Collection;)V

    .line 34
    iget-object v1, v0, Llll1/_ll1;->O:Llll1/e0;

    .line 36
    :cond_0
    invoke-static {v1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p2, Llll1/_oo0;->O:Llll1/z;

    .line 42
    new-instance v0, LO0O0O/o;

    .line 44
    invoke-direct {v0, p1}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 47
    sget-object p1, LO0O0O/o;->IlIl:Llll1/oOoO;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    iget-object v0, v0, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 55
    invoke-interface {v0, p1, v1}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    iput p1, p2, Llll1/_oo0;->o0:I

    .line 67
    new-instance p1, Lo0o0o/IlIlI;

    .line 69
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 72
    sget-object v1, LO0O0O/o;->lIlIl:Llll1/oOoO;

    .line 74
    invoke-interface {v0, v1, p1}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 80
    new-instance v1, Lo0o0o/b;

    .line 82
    invoke-direct {v1, p1}, Lo0o0o/b;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 85
    invoke-virtual {p2, v1}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 88
    new-instance p1, LlI/o0o0$o;

    .line 90
    invoke-direct {p1}, LlI/o0o0$o;-><init>()V

    .line 93
    new-instance v1, LI1I1I/o0O;

    .line 95
    const/16 v2, 0x18

    .line 97
    invoke-direct {v1, v2, p1, v0}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-interface {v0, v1}, Llll1/_0_o_O;->oO(LI1I1I/o0O;)V

    .line 103
    invoke-virtual {p1}, LlI/o0o0$o;->O()LlI/o0o0;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 110
    return-void
.end method
