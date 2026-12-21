.class public final Ldn/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Ljava/lang/String;

.field public final Oo:Z

.field public final Oo0:Z

.field private final o:Ljava/lang/String;

.field private final o0:Lhn/o0;

.field private final o0O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Landroid/graphics/drawable/Drawable;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhn/o0;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhn/o0;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appName"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "typeIcon"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "userSetDefaultProviderIds"

    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ldn/lll1;->o:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Ldn/lll1;->O:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Ldn/lll1;->o0:Lhn/o0;

    .line 35
    iput-object p4, p0, Ldn/lll1;->oo:Ljava/lang/String;

    .line 37
    iput-object p5, p0, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

    .line 39
    iput-boolean p6, p0, Ldn/lll1;->Oo:Z

    .line 41
    iput-object p7, p0, Ldn/lll1;->OO:Ljava/lang/String;

    .line 43
    iput-object p8, p0, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 45
    iput-boolean p9, p0, Ldn/lll1;->Oo0:Z

    .line 47
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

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
    instance-of v1, p1, Ldn/lll1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldn/lll1;

    .line 13
    iget-object v1, p0, Ldn/lll1;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldn/lll1;->o:Ljava/lang/String;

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
    iget-object v1, p0, Ldn/lll1;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ldn/lll1;->O:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldn/lll1;->o0:Lhn/o0;

    .line 37
    iget-object v3, p1, Ldn/lll1;->o0:Lhn/o0;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldn/lll1;->oo:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Ldn/lll1;->oo:Ljava/lang/String;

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
    iget-object v1, p0, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

    .line 55
    iget-object v3, p1, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Ldn/lll1;->Oo:Z

    .line 66
    iget-boolean v3, p1, Ldn/lll1;->Oo:Z

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ldn/lll1;->OO:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Ldn/lll1;->OO:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 84
    iget-object v3, p1, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Ldn/lll1;->Oo0:Z

    .line 95
    iget-boolean p1, p1, Ldn/lll1;->Oo0:Z

    .line 97
    if-eq v1, p1, :cond_a

    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldn/lll1;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldn/lll1;->O:Ljava/lang/String;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Ldn/lll1;->o0:Lhn/o0;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Ldn/lll1;->oo:Ljava/lang/String;

    .line 33
    invoke-static {v2, v1, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-boolean v0, p0, Ldn/lll1;->Oo:Z

    .line 47
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Ldn/lll1;->OO:Ljava/lang/String;

    .line 53
    if-nez v2, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v3

    .line 60
    :goto_1
    add-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v0, p0, Ldn/lll1;->Oo0:Z

    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Lhn/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->o0:Lhn/o0;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/lll1;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Ldn/lll1;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ldn/lll1;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Ldn/lll1;->o0:Lhn/o0;

    .line 7
    iget-object v3, p0, Ldn/lll1;->oo:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldn/lll1;->oO:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v5, p0, Ldn/lll1;->OO:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Ldn/lll1;->o0O:Ljava/util/Set;

    .line 15
    const-string v7, ", subtitle="

    .line 17
    const-string v8, ", type="

    .line 19
    const-string v9, "RequestDisplayInfo(title="

    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", appName="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", typeIcon="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", preferImmediatelyAvailableCredentials="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Ldn/lll1;->Oo:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", appPreferredDefaultProviderId="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", userSetDefaultProviderIds="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", isAutoSelectRequest="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ")"

    .line 77
    iget-boolean v2, p0, Ldn/lll1;->Oo0:Z

    .line 79
    invoke-static {v0, v2, v1}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    nop
.end method
