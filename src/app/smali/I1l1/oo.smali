.class public final LI1l1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/f;


# instance fields
.field public final o:Llll1/lll1;


# direct methods
.method public constructor <init>(Llll1/lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1l1/oo;->o:Llll1/lll1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Llll1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/oo;->o:Llll1/lll1;

    .line 3
    invoke-interface {v0}, Llll1/lll1;->O()Llll1/j1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, LI1l1/oo;->o:Llll1/lll1;

    .line 3
    invoke-interface {v0}, Llll1/lll1;->o()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    if-eq v0, v3, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v3

    .line 24
    :cond_2
    return v1
.end method

.method public final o0(LllIl/o0Oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/oo;->o:Llll1/lll1;

    .line 3
    invoke-interface {v0, p1}, Llll1/lll1;->o0(LllIl/o0Oo;)V

    .line 6
    return-void
.end method

.method public final oO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-object v0, p0, LI1l1/oo;->o:Llll1/lll1;

    .line 3
    invoke-interface {v0}, Llll1/lll1;->oo()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
