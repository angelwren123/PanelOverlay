.class final Landroidx/compose/ui/draw/PainterElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Lj1/oo;

.field private final OO:Le1/_0;

.field public final Oo:F

.field public final o0:Z

.field private final oO:Lw1/I;

.field private final oo:Lx0/o0o0;


# direct methods
.method public constructor <init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 6
    iput-boolean p2, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 8
    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 10
    iput-object p4, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 12
    iput p5, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 14
    iput-object p6, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterElement;->O0oo()Lb1/I;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lb1/I;
    .locals 7

    .line 1
    new-instance v0, Lb1/I;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 5
    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 7
    iget-object v4, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 9
    iget v5, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 11
    iget-object v6, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 13
    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 15
    invoke-direct/range {v0 .. v6}, Lb1/I;-><init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)V

    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/PainterElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    .line 13
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 15
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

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
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 26
    iget-boolean v3, p1, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 33
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 44
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 55
    iget v3, p1, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 66
    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 34
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 40
    if-nez v1, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v1

    .line 48
    :goto_0
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lb1/I;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/draw/PainterElement;->oo00(Lb1/I;)V

    .line 6
    return-void
.end method

.method public oo00(Lb1/I;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lb1/I;->_11l:Z

    .line 3
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lb1/I;->x0()Lj1/oo;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 19
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v2, v3, v4, v5}, Ld1/l;->o(JJ)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 35
    invoke-virtual {p1, v2}, Lb1/I;->E0(Lj1/oo;)V

    .line 38
    iput-boolean v1, p1, Lb1/I;->_11l:Z

    .line 40
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 42
    invoke-virtual {p1, v1}, Lb1/I;->C0(Lx0/o0o0;)V

    .line 45
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 47
    invoke-virtual {p1, v1}, Lb1/I;->D0(Lw1/I;)V

    .line 50
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 52
    iput v1, p1, Lb1/I;->_0_o_O:F

    .line 54
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 56
    invoke-virtual {p1, v1}, Lb1/I;->o(Le1/_0;)V

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-static {p1}, Ly1/_____;->O(Ly1/___;)V

    .line 64
    :cond_2
    invoke-static {p1}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 67
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PainterElement(painter="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->O:Lj1/oo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sizeToIntrinsics="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->o0:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", alignment="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oo:Lx0/o0o0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", contentScale="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->oO:Lw1/I;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", alpha="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->Oo:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", colorFilter="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->OO:Le1/_0;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const/16 v1, 0x29

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
