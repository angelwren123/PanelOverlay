.class public final L_o0l/z;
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

.field private final OO:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private Oo:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private Oo0:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field private final o:L_o0l/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/q0;"
        }
    .end annotation
.end field

.field public o0:Ljava/lang/Object;

.field public o0O:J

.field private oO:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field public oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/O0O0O;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-interface {p1, p2}, L_o0l/O0O0O;->o(L_o0l/l0;)L_o0l/q0;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/q0;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/q0;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/q0;",
            "L_o0l/l0;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "L_o0l/l1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/z;->o:L_o0l/q0;

    .line 3
    iput-object p2, p0, L_o0l/z;->O:L_o0l/l0;

    .line 4
    iput-object p4, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/z;->oo:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    move-result-object p1

    invoke-interface {p1}, L_o0l/l0;->o()Llj/OoOoO;

    move-result-object p1

    invoke-interface {p1, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_o0l/l1;

    iput-object p1, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 7
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    move-result-object p1

    invoke-interface {p1}, L_o0l/l0;->o()Llj/OoOoO;

    move-result-object p1

    invoke-interface {p1, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_o0l/l1;

    iput-object p1, p0, L_o0l/z;->Oo:L_o0l/l1;

    if-eqz p5, :cond_0

    .line 8
    invoke-static {p5}, L_o0l/ll1;->oO(L_o0l/l1;)L_o0l/l1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    move-result-object p1

    invoke-interface {p1}, L_o0l/l0;->o()Llj/OoOoO;

    move-result-object p1

    invoke-interface {p1, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_o0l/l1;

    invoke-static {p1}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    move-result-object p1

    :cond_1
    iput-object p1, p0, L_o0l/z;->OO:L_o0l/l1;

    const-wide/16 p1, -0x1

    .line 9
    iput-wide p1, p0, L_o0l/z;->o0O:J

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/q0;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/q0;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    return-void
.end method


# virtual methods
.method public O(J)L_o0l/l1;
    .locals 7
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
    iget-object v1, p0, L_o0l/z;->o:L_o0l/q0;

    .line 9
    iget-object v4, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 11
    iget-object v5, p0, L_o0l/z;->Oo:L_o0l/l1;

    .line 13
    iget-object v6, p0, L_o0l/z;->OO:L_o0l/l1;

    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, L_o0l/z;->Oo0:L_o0l/l1;

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, L_o0l/z;->o:L_o0l/q0;

    .line 27
    iget-object p2, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 29
    iget-object v0, p0, L_o0l/z;->Oo:L_o0l/l1;

    .line 31
    iget-object v1, p0, L_o0l/z;->OO:L_o0l/l1;

    .line 33
    invoke-interface {p1, p2, v0, v1}, L_o0l/q0;->o0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, L_o0l/z;->Oo0:L_o0l/l1;

    .line 39
    :cond_1
    return-object p1
.end method

.method public final OO()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final Oo(J)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0, p1, p2}, L_o0l/o00;->o0(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v1, p0, L_o0l/z;->o:L_o0l/q0;

    .line 9
    iget-object v4, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 11
    iget-object v5, p0, L_o0l/z;->Oo:L_o0l/l1;

    .line 13
    iget-object v6, p0, L_o0l/z;->OO:L_o0l/l1;

    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, L_o0l/q0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, L_o0l/l1;->O()I

    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 27
    invoke-virtual {p1, v0}, L_o0l/l1;->o(I)F

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v4, ". Animation: "

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, ", playTimeNanos: "

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, L_o0l/_lI1_;->O(Ljava/lang/String;)V

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, L_o0l/l0;->O()Llj/OoOoO;

    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_2
    iget-object p1, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 88
    return-object p1
.end method

.method public final Oo0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, L_o0l/l1;

    .line 25
    iput-object p1, p0, L_o0l/z;->Oo:L_o0l/l1;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, L_o0l/z;->Oo0:L_o0l/l1;

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, L_o0l/z;->o0O:J

    .line 34
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/z;->o:L_o0l/q0;

    .line 3
    invoke-interface {v0}, L_o0l/q0;->o()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0O(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/z;->oo:Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, L_o0l/z;->oo:Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, L_o0l/z;->oO()L_o0l/l0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, L_o0l/l1;

    .line 25
    iput-object p1, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, L_o0l/z;->Oo0:L_o0l/l1;

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, L_o0l/z;->o0O:J

    .line 34
    :cond_0
    return-void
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
    iget-object v0, p0, L_o0l/z;->O:L_o0l/l0;

    .line 3
    return-object v0
.end method

.method public final oo()J
    .locals 4

    .line 1
    iget-wide v0, p0, L_o0l/z;->o0O:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gez v0, :cond_0

    .line 9
    iget-object v0, p0, L_o0l/z;->o:L_o0l/q0;

    .line 11
    iget-object v1, p0, L_o0l/z;->oO:L_o0l/l1;

    .line 13
    iget-object v2, p0, L_o0l/z;->Oo:L_o0l/l1;

    .line 15
    iget-object v3, p0, L_o0l/z;->OO:L_o0l/l1;

    .line 17
    invoke-interface {v0, v1, v2, v3}, L_o0l/q0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, L_o0l/z;->o0O:J

    .line 23
    :cond_0
    iget-wide v0, p0, L_o0l/z;->o0O:J

    .line 25
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TargetBasedAnimation: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_o0l/z;->oo:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " -> "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ",initial velocity: "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, L_o0l/z;->OO:L_o0l/l1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", duration: "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {p0}, L_o0l/oOoO;->O(L_o0l/o00;)J

    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, " ms,animationSpec: "

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, p0, L_o0l/z;->o:L_o0l/q0;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
