.class public Lel/l1;
.super Lel/__________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private Oo:Lel/__________;


# direct methods
.method public constructor <init>(Lel/__________;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lel/__________;-><init>()V

    .line 9
    iput-object p1, p0, Lel/l1;->Oo:Lel/__________;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0}, Lel/__________;->O()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0}, Lel/__________;->Oo()V

    .line 6
    return-void
.end method

.method public final Oo0(Lel/__________;)Lel/l1;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lel/l1;->Oo:Lel/__________;

    .line 8
    return-object p0
.end method

.method public o()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0}, Lel/__________;->o()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0}, Lel/__________;->o0()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public final o0O()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0}, Lel/__________;->oO()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public oo(J)Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/l1;->Oo:Lel/__________;

    .line 3
    invoke-virtual {v0, p1, p2}, Lel/__________;->oo(J)Lel/__________;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
