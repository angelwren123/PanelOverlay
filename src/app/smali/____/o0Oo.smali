.class public L____/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/lll1;


# instance fields
.field public final O:Llll1/j1;

.field public final o:Llll1/lll1;

.field public final o0:J


# direct methods
.method public constructor <init>(Llll1/j1;J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, L____/o0Oo;-><init>(Llll1/lll1;Llll1/j1;J)V

    return-void
.end method

.method public constructor <init>(Llll1/j1;Llll1/lll1;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, p2, p1, v0, v1}, L____/o0Oo;-><init>(Llll1/lll1;Llll1/j1;J)V

    return-void
.end method

.method public constructor <init>(Llll1/lll1;Llll1/j1;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 5
    iput-object p2, p0, L____/o0Oo;->O:Llll1/j1;

    .line 6
    iput-wide p3, p0, L____/o0Oo;->o0:J

    return-void
.end method


# virtual methods
.method public final O()Llll1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0Oo;->O:Llll1/j1;

    .line 3
    return-object v0
.end method

.method public final OO()Llll1/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llll1/lll1;->OO()Llll1/Il1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Llll1/Il1;->l:Llll1/Il1;

    .line 12
    return-object v0
.end method

.method public final Oo()Llll1/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llll1/lll1;->Oo()Llll1/lI1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Llll1/lI1;->l:Llll1/lI1;

    .line 12
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llll1/lll1;->o()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final o0O()Llll1/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llll1/lll1;->o0O()Llll1/ll1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Llll1/ll1;->l:Llll1/ll1;

    .line 12
    return-object v0
.end method

.method public final oo()J
    .locals 4

    .line 1
    iget-object v0, p0, L____/o0Oo;->o:Llll1/lll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Llll1/lll1;->oo()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    iget-wide v2, p0, L____/o0Oo;->o0:J

    .line 14
    cmp-long v0, v2, v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return-wide v2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "No timestamp is available."

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method
