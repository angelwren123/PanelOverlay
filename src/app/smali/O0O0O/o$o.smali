.class public final LO0O0O/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/_____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO0O0O/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final l:Llll1/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LO0O0O/o$o;->l:Llll1/z;

    .line 10
    return-void
.end method


# virtual methods
.method public final O()LO0O0O/o;
    .locals 2

    .line 1
    new-instance v0, LO0O0O/o;

    .line 3
    iget-object v1, p0, LO0O0O/o$o;->l:Llll1/z;

    .line 5
    invoke-static {v1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 12
    return-object v0
.end method

.method public final o()Llll1/y;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, LO0O0O/o;->O0oo(Landroid/hardware/camera2/CaptureRequest$Key;)Llll1/oOoO;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LO0O0O/o$o;->l:Llll1/z;

    .line 7
    invoke-virtual {v0, p1, p2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V
    .locals 1

    .line 1
    invoke-static {p1}, LO0O0O/o;->O0oo(Landroid/hardware/camera2/CaptureRequest$Key;)Llll1/oOoO;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LO0O0O/o$o;->l:Llll1/z;

    .line 7
    invoke-virtual {v0, p1, p3, p2}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 10
    return-void
.end method
