.class public final Loo/_________;
.super Lo0/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public OO:Z

.field private Oo:Loo/________;

.field private oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private oo:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/________;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlinx/coroutines/________;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lo0/lll1;-><init>(Z)V

    .line 4
    iput-object p2, p0, Loo/_________;->oo:Lkotlinx/coroutines/________;

    .line 6
    iput-object p3, p0, Loo/_________;->oO:Llj/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O00(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo/_________;->oo:Lkotlinx/coroutines/________;

    .line 3
    return-void
.end method

.method public Oo(Lo0/oo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lo0/lll1;->Oo(Lo0/oo;)V

    .line 4
    iget-object p1, p0, Loo/_________;->Oo:Loo/________;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Loo/________;->o()V

    .line 11
    :cond_0
    iget-boolean p1, p0, Lo0/lll1;->o:Z

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance p1, Loo/________;

    .line 18
    iget-object v1, p0, Loo/_________;->oo:Lkotlinx/coroutines/________;

    .line 20
    iget-object v2, p0, Loo/_________;->oO:Llj/lI;

    .line 22
    invoke-direct {p1, v1, v0, v2, p0}, Loo/________;-><init>(Lkotlinx/coroutines/________;ZLlj/lI;Lo0/lll1;)V

    .line 25
    iput-object p1, p0, Loo/_________;->Oo:Loo/________;

    .line 27
    :cond_1
    iput-boolean v0, p0, Loo/_________;->OO:Z

    .line 29
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Loo/________;->o()V

    .line 8
    :cond_0
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iput-boolean v1, v0, Loo/________;->o:Z

    .line 15
    :cond_1
    iput-boolean v1, p0, Loo/_________;->OO:Z

    .line 17
    return-void
.end method

.method public final o00(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-boolean v0, p0, Loo/_________;->OO:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lo0/lll1;->o:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Loo/________;->o()V

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lo0/lll1;->Oo0(Z)V

    .line 21
    return-void
.end method

.method public oO(Lo0/oo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lo0/lll1;->oO(Lo0/oo;)V

    .line 4
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Loo/________;->oo(Lo0/oo;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/channels/OoOoO;->O(Ljava/lang/Object;)Lkotlinx/coroutines/channels/OoOoO;

    .line 15
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Loo/________;->o:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Loo/________;->o()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 15
    :cond_0
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Loo/________;

    .line 22
    iget-object v2, p0, Loo/_________;->oo:Lkotlinx/coroutines/________;

    .line 24
    iget-object v3, p0, Loo/_________;->oO:Llj/lI;

    .line 26
    invoke-direct {v0, v2, v1, v3, p0}, Loo/________;-><init>(Lkotlinx/coroutines/________;ZLlj/lI;Lo0/lll1;)V

    .line 29
    iput-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 31
    :cond_1
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Loo/________;->O()V

    .line 38
    :cond_2
    iget-object v0, p0, Loo/_________;->Oo:Loo/________;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iput-boolean v1, v0, Loo/________;->o:Z

    .line 44
    :cond_3
    iput-boolean v1, p0, Loo/_________;->OO:Z

    .line 46
    return-void
.end method

.method public final oo0(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo/_________;->oO:Llj/lI;

    .line 3
    return-void
.end method
