.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/IlIlI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()LIl/I1I1I;
    .locals 5

    .line 1
    new-instance v0, Loo00/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Loo00/o0;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Loo00/oo;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v3, LIl/lIlIl;

    .line 18
    invoke-direct {v3}, LIl/lIlIl;-><init>()V

    .line 21
    sget-object v4, LIl/I1I1I;->IlIl:Llll1/oOoO;

    .line 23
    iget-object v3, v3, LIl/lIlIl;->o:Llll1/z;

    .line 25
    invoke-virtual {v3, v4, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 28
    sget-object v0, LIl/I1I1I;->I1l1:Llll1/oOoO;

    .line 30
    invoke-virtual {v3, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 33
    sget-object v0, LIl/I1I1I;->l1I1:Llll1/oOoO;

    .line 35
    invoke-virtual {v3, v0, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 38
    sget-object v0, LIl/I1I1I;->____:Llll1/oOoO;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 48
    sget-object v0, LIl/I1I1I;->_____:Llll1/oOoO;

    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v3, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 55
    new-instance v0, LIl/I1I1I;

    .line 57
    invoke-static {v3}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, LIl/I1I1I;-><init>(Llll1/e0;)V

    .line 64
    return-object v0
.end method
