.class public final Lnp/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lnp/OoOoO;


# instance fields
.field public final O:I

.field public final OO:I

.field private final Oo:Lko/o;

.field public final o:I

.field public final o0:I

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation
.end field

.field public final oo:Z


# direct methods
.method public constructor <init>(IIIZLjava/util/List;Lko/o;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;",
            "Lko/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "userInfo"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lnp/O0O0O;->o:I

    .line 16
    iput p2, p0, Lnp/O0O0O;->O:I

    .line 18
    iput p3, p0, Lnp/O0O0O;->o0:I

    .line 20
    iput-boolean p4, p0, Lnp/O0O0O;->oo:Z

    .line 22
    iput-object p5, p0, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 24
    iput-object p6, p0, Lnp/O0O0O;->Oo:Lko/o;

    .line 26
    iput p7, p0, Lnp/O0O0O;->OO:I

    .line 28
    return-void
.end method


# virtual methods
.method public final O()Lko/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnp/O0O0O;->Oo:Lko/o;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Lnp/O0O0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnp/O0O0O;

    .line 13
    iget v1, p0, Lnp/O0O0O;->o:I

    .line 15
    iget v3, p1, Lnp/O0O0O;->o:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lnp/O0O0O;->O:I

    .line 22
    iget v3, p1, Lnp/O0O0O;->O:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lnp/O0O0O;->o0:I

    .line 29
    iget v3, p1, Lnp/O0O0O;->o0:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lnp/O0O0O;->oo:Z

    .line 36
    iget-boolean v3, p1, Lnp/O0O0O;->oo:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 43
    iget-object v3, p1, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lnp/O0O0O;->Oo:Lko/o;

    .line 54
    iget-object v3, p1, Lnp/O0O0O;->Oo:Lko/o;

    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lnp/O0O0O;->OO:I

    .line 65
    iget p1, p1, Lnp/O0O0O;->OO:I

    .line 67
    if-eq v1, p1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lnp/O0O0O;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lnp/O0O0O;->O:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lnp/O0O0O;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lnp/O0O0O;->oo:Z

    .line 24
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 30
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lnp/O0O0O;->Oo:Lko/o;

    .line 36
    invoke-virtual {v2}, Lko/o;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Lnp/O0O0O;->OO:I

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lnp/O0O0O;->oO:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lnp/O0O0O;->Oo:Lko/o;

    .line 5
    const-string v2, ", watchedAds="

    .line 7
    const-string v3, ", redeemableCount="

    .line 9
    iget v4, p0, Lnp/O0O0O;->o:I

    .line 11
    iget v5, p0, Lnp/O0O0O;->O:I

    .line 13
    const-string v6, "Success(remainingAds="

    .line 15
    invoke-static {v4, v5, v6, v2, v3}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lnp/O0O0O;->o0:I

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v3, ", isNewUser="

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-boolean v3, p0, Lnp/O0O0O;->oo:Z

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v3, ", options="

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, ", userInfo="

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, ", selectedIndex="

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ")"

    .line 57
    iget v1, p0, Lnp/O0O0O;->OO:I

    .line 59
    invoke-static {v1, v0, v2}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    nop
.end method
