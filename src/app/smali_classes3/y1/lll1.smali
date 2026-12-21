.class public final Ly1/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/lll1$o;
    }
.end annotation


# static fields
.field public static final Oo:Ly1/lll1$o;


# instance fields
.field public final O:F

.field public final o:F

.field public final o0:F

.field public final oO:Z

.field public final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/lll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/lll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly1/lll1;->Oo:Ly1/lll1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(FFFFZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly1/lll1;->o:F

    .line 6
    iput p2, p0, Ly1/lll1;->O:F

    .line 8
    iput p3, p0, Ly1/lll1;->o0:F

    .line 10
    iput p4, p0, Ly1/lll1;->oo:F

    .line 12
    iput-boolean p5, p0, Ly1/lll1;->oO:Z

    .line 14
    const/4 p5, 0x0

    .line 15
    cmpl-float p1, p1, p5

    .line 17
    if-ltz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "Left must be non-negative"

    .line 22
    invoke-static {p1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 25
    :goto_0
    cmpl-float p1, p2, p5

    .line 27
    if-ltz p1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p1, "Top must be non-negative"

    .line 32
    invoke-static {p1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 35
    :goto_1
    cmpl-float p1, p3, p5

    .line 37
    if-ltz p1, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string p1, "Right must be non-negative"

    .line 42
    invoke-static {p1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 45
    :goto_2
    cmpl-float p1, p4, p5

    .line 47
    if-ltz p1, :cond_3

    .line 49
    return-void

    .line 50
    :cond_3
    const-string p1, "Bottom must be non-negative"

    .line 52
    invoke-static {p1}, Lv1/o;->o(Ljava/lang/String;)V

    .line 55
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Ly1/lll1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly1/lll1;

    .line 13
    iget v1, p0, Ly1/lll1;->o:F

    .line 15
    iget v3, p1, Ly1/lll1;->o:F

    .line 17
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ly1/lll1;->O:F

    .line 26
    iget v3, p1, Ly1/lll1;->O:F

    .line 28
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ly1/lll1;->o0:F

    .line 37
    iget v3, p1, Ly1/lll1;->o0:F

    .line 39
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Ly1/lll1;->oo:F

    .line 48
    iget v3, p1, Ly1/lll1;->oo:F

    .line 50
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Ly1/lll1;->oO:Z

    .line 59
    iget-boolean p1, p1, Ly1/lll1;->oO:Z

    .line 61
    if-eq v1, p1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Ly1/lll1;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Ly1/lll1;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Ly1/lll1;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ly1/lll1;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Ly1/lll1;->oO:Z

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final o(Lx2/Oo0;)J
    .locals 5

    .line 1
    sget-object v0, Ly1/e1;->o:Ly1/d1;

    .line 3
    iget v1, p0, Ly1/lll1;->o:F

    .line 5
    invoke-interface {p1, v1}, Lx2/Oo0;->o_(F)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ly1/lll1;->O:F

    .line 11
    invoke-interface {p1, v2}, Lx2/Oo0;->o_(F)I

    .line 14
    move-result v2

    .line 15
    iget v3, p0, Ly1/lll1;->o0:F

    .line 17
    invoke-interface {p1, v3}, Lx2/Oo0;->o_(F)I

    .line 20
    move-result v3

    .line 21
    iget v4, p0, Ly1/lll1;->oo:F

    .line 23
    invoke-interface {p1, v4}, Lx2/Oo0;->o_(F)I

    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean v0, p0, Ly1/lll1;->oO:Z

    .line 32
    invoke-static {v1, v2, v3, p1, v0}, Ly1/d1;->O(IIIIZ)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DpTouchBoundsExpansion(start="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ly1/lll1;->o:F

    .line 10
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", top="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Ly1/lll1;->O:F

    .line 24
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", end="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Ly1/lll1;->o0:F

    .line 38
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", bottom="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget v1, p0, Ly1/lll1;->oo:F

    .line 52
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", isLayoutDirectionAware="

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-boolean v1, p0, Ly1/lll1;->oO:Z

    .line 66
    const/16 v2, 0x29

    .line 68
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
