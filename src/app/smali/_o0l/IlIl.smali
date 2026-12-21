.class public final L_o0l/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/o00;


# instance fields
.field private final O:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field public final OO:Ljava/lang/Object;

.field private final Oo:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final o:L_o0l/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/s0;"
        }
    .end annotation
.end field

.field public final o0:Ljava/lang/Object;

.field public final o0O:J

.field private final oO:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final oo:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/I1l1;L_o0l/l0;Ljava/lang/Object;L_o0l/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/I1l1;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-interface {p1, p2}, L_o0l/I1l1;->o(L_o0l/l0;)L_o0l/s0;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, L_o0l/IlIl;-><init>(L_o0l/s0;L_o0l/l0;Ljava/lang/Object;L_o0l/l1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/I1l1;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/I1l1;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-interface {p1, p2}, L_o0l/I1l1;->o(L_o0l/l0;)L_o0l/s0;

    move-result-object p1

    .line 24
    invoke-interface {p2}, L_o0l/l0;->o()Llj/OoOoO;

    move-result-object v0

    invoke-interface {v0, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, L_o0l/l1;

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, L_o0l/IlIl;-><init>(L_o0l/s0;L_o0l/l0;Ljava/lang/Object;L_o0l/l1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/s0;L_o0l/l0;Ljava/lang/Object;L_o0l/l1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/s0;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/IlIl;->o:L_o0l/s0;

    .line 3
    iput-object p2, p0, L_o0l/IlIl;->O:L_o0l/l0;

    .line 4
    iput-object p3, p0, L_o0l/IlIl;->o0:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, L_o0l/IlIl;->oO()L_o0l/l0;

    move-result-object p2

    invoke-interface {p2}, L_o0l/l0;->o()Llj/OoOoO;

    move-result-object p2

    invoke-interface {p2, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, L_o0l/l1;

    iput-object p2, p0, L_o0l/IlIl;->oo:L_o0l/l1;

    .line 6
    invoke-static {p4}, L_o0l/ll1;->oO(L_o0l/l1;)L_o0l/l1;

    move-result-object p3

    iput-object p3, p0, L_o0l/IlIl;->oO:L_o0l/l1;

    .line 7
    invoke-virtual {p0}, L_o0l/IlIl;->oO()L_o0l/l0;

    move-result-object p3

    invoke-interface {p3}, L_o0l/l0;->O()Llj/OoOoO;

    move-result-object p3

    .line 8
    invoke-interface {p1, p2, p4}, L_o0l/s0;->o0(L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, L_o0l/IlIl;->OO:Ljava/lang/Object;

    .line 10
    invoke-interface {p1, p2, p4}, L_o0l/s0;->oo(L_o0l/l1;L_o0l/l1;)J

    move-result-wide v0

    iput-wide v0, p0, L_o0l/IlIl;->o0O:J

    .line 11
    invoke-interface {p1, v0, v1, p2, p4}, L_o0l/s0;->O(JL_o0l/l1;L_o0l/l1;)L_o0l/l1;

    move-result-object p1

    .line 12
    invoke-static {p1}, L_o0l/ll1;->oO(L_o0l/l1;)L_o0l/l1;

    move-result-object p1

    .line 13
    iput-object p1, p0, L_o0l/IlIl;->Oo:L_o0l/l1;

    .line 14
    invoke-virtual {p1}, L_o0l/l1;->O()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 15
    iget-object p3, p0, L_o0l/IlIl;->Oo:L_o0l/l1;

    .line 16
    invoke-virtual {p3, p2}, L_o0l/l1;->o(I)F

    move-result p4

    .line 17
    iget-object v0, p0, L_o0l/IlIl;->o:L_o0l/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, p0, L_o0l/IlIl;->o:L_o0l/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    .line 19
    invoke-static {p4, v1, v0}, Lrj/Il1;->lll1(FFF)F

    move-result p4

    .line 20
    invoke-virtual {p3, p4, p2}, L_o0l/l1;->oO(FI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public O(J)L_o0l/l1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, L_o0l/o00;->o0(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, L_o0l/IlIl;->o:L_o0l/s0;

    .line 9
    iget-object v1, p0, L_o0l/IlIl;->oo:L_o0l/l1;

    .line 11
    iget-object v2, p0, L_o0l/IlIl;->oO:L_o0l/l1;

    .line 13
    invoke-interface {v0, p1, p2, v1, v2}, L_o0l/s0;->O(JL_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, L_o0l/IlIl;->Oo:L_o0l/l1;

    .line 20
    return-object p1
.end method

.method public final OO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/IlIl;->OO:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final Oo(J)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0, p1, p2}, L_o0l/o00;->o0(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, L_o0l/IlIl;->oO()L_o0l/l0;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, L_o0l/l0;->O()Llj/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, L_o0l/IlIl;->o:L_o0l/s0;

    .line 17
    iget-object v2, p0, L_o0l/IlIl;->oo:L_o0l/l1;

    .line 19
    iget-object v3, p0, L_o0l/IlIl;->oO:L_o0l/l1;

    .line 21
    invoke-interface {v1, p1, p2, v2, v3}, L_o0l/s0;->o(JL_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object p1, p0, L_o0l/IlIl;->OO:Ljava/lang/Object;

    .line 32
    return-object p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public oO()L_o0l/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/IlIl;->O:L_o0l/l0;

    .line 3
    return-object v0
.end method

.method public final oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, L_o0l/IlIl;->o0O:J

    .line 3
    return-wide v0
.end method
