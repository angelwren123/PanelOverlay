.class public final L_0_o_O/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/lll1;


# instance fields
.field private final O:Lx2/Oo0;

.field public final synthetic o:Landroidx/compose/foundation/layout/o0O;

.field public final o0:J


# direct methods
.method public constructor <init>(Lx2/Oo0;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p4, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 6
    iput-object p4, p0, L_0_o_O/l1I1;->o:Landroidx/compose/foundation/layout/o0O;

    .line 8
    iput-object p1, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 10
    iput-wide p2, p0, L_0_o_O/l1I1;->o0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 4

    .line 1
    iget-object v0, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 3
    iget-wide v1, p0, L_0_o_O/l1I1;->o0:J

    .line 5
    invoke-static {v1, v2}, Lx2/oo;->o0(J)Z

    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-static {v1, v2}, Lx2/oo;->OO(J)I

    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lx2/Oo0;->x(I)F

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget v0, Lx2/oo00;->________:F

    .line 27
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, L_0_o_O/l1I1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/l1I1;

    .line 13
    iget-object v1, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 15
    iget-object v3, p1, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, L_0_o_O/l1I1;->o0:J

    .line 26
    iget-wide v5, p1, L_0_o_O/l1I1;->o0:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx2/oo;->O(JJ)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    sget-object v1, Lx2/oo;->O:Lx2/o0;

    .line 11
    iget-wide v1, p0, L_0_o_O/l1I1;->o0:J

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/l1I1;->o:Landroidx/compose/foundation/layout/o0O;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/o0O;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0()F
    .locals 4

    .line 1
    iget-object v0, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 3
    iget-wide v1, p0, L_0_o_O/l1I1;->o0:J

    .line 5
    invoke-static {v1, v2}, Lx2/oo;->oo(J)Z

    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-static {v1, v2}, Lx2/oo;->o0O(J)I

    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lx2/Oo0;->x(I)F

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget v0, Lx2/oo00;->________:F

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BoxWithConstraintsScopeImpl(density="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_0_o_O/l1I1;->O:Lx2/Oo0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", constraints="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, L_0_o_O/l1I1;->o0:J

    .line 20
    invoke-static {v1, v2}, Lx2/oo;->oo0(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x29

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
