.class public final Lu7/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/_l$o;
    }
.end annotation


# instance fields
.field public final O:Z

.field public final OO:I

.field private OO0:Ljava/lang/String;

.field public final Oo:I

.field public final Oo0:I

.field public final o:Z

.field public final o0:I

.field private o00:Ljava/lang/Object;

.field public final o0O:I

.field public final oO:Z

.field public final oo:Z

.field private oo0:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZIZZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lu7/_l;->o:Z

    .line 3
    iput-boolean p2, p0, Lu7/_l;->O:Z

    .line 4
    iput p3, p0, Lu7/_l;->o0:I

    .line 5
    iput-boolean p4, p0, Lu7/_l;->oo:Z

    .line 6
    iput-boolean p5, p0, Lu7/_l;->oO:Z

    .line 7
    iput p6, p0, Lu7/_l;->Oo:I

    .line 8
    iput p7, p0, Lu7/_l;->OO:I

    .line 9
    iput p8, p0, Lu7/_l;->o0O:I

    .line 10
    iput p9, p0, Lu7/_l;->Oo0:I

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Object;ZZIIII)V
    .locals 11

    const-string v0, "popUpToRouteObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    move-result-object v0

    invoke-static {v0}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    move-result-object v0

    invoke-static {v0}, La8/I;->O(Ldk/oo;)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 18
    invoke-direct/range {v1 .. v10}, Lu7/_l;-><init>(ZZIZZIIII)V

    .line 19
    iput-object p3, p0, Lu7/_l;->o00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZIIII)V
    .locals 11

    .line 11
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    invoke-virtual {v0, p3}, Lu7/_______$o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 12
    invoke-direct/range {v1 .. v10}, Lu7/_l;-><init>(ZZIZZIIII)V

    .line 13
    iput-object p3, p0, Lu7/_l;->OO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLsj/oo;ZZIIII)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lsj/oo;",
            "ZZIIII)V"
        }
    .end annotation

    .line 14
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    invoke-static {p3}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    move-result-object v0

    invoke-static {v0}, La8/I;->O(Ldk/oo;)I

    move-result v4

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 15
    invoke-direct/range {v1 .. v10}, Lu7/_l;-><init>(ZZIZZIIII)V

    .line 16
    iput-object p3, p0, Lu7/_l;->oo0:Lsj/oo;

    return-void
.end method


# virtual methods
.method public final O()Lsj/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsj/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/_l;->oo0:Lsj/oo;

    .line 3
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    instance-of v2, p1, Lu7/_l;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lu7/_l;

    .line 15
    iget-boolean v2, p1, Lu7/_l;->o:Z

    .line 17
    iget-boolean v3, p0, Lu7/_l;->o:Z

    .line 19
    if-ne v3, v2, :cond_2

    .line 21
    iget-boolean v2, p0, Lu7/_l;->O:Z

    .line 23
    iget-boolean v3, p1, Lu7/_l;->O:Z

    .line 25
    if-ne v2, v3, :cond_2

    .line 27
    iget v2, p0, Lu7/_l;->o0:I

    .line 29
    iget v3, p1, Lu7/_l;->o0:I

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    iget-object v2, p0, Lu7/_l;->OO0:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lu7/_l;->OO0:Ljava/lang/String;

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget-object v2, p0, Lu7/_l;->oo0:Lsj/oo;

    .line 45
    iget-object v3, p1, Lu7/_l;->oo0:Lsj/oo;

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-object v2, p0, Lu7/_l;->o00:Ljava/lang/Object;

    .line 55
    iget-object v3, p1, Lu7/_l;->o00:Ljava/lang/Object;

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-boolean v2, p0, Lu7/_l;->oo:Z

    .line 65
    iget-boolean v3, p1, Lu7/_l;->oo:Z

    .line 67
    if-ne v2, v3, :cond_2

    .line 69
    iget-boolean v2, p0, Lu7/_l;->oO:Z

    .line 71
    iget-boolean v3, p1, Lu7/_l;->oO:Z

    .line 73
    if-ne v2, v3, :cond_2

    .line 75
    iget v2, p0, Lu7/_l;->Oo:I

    .line 77
    iget v3, p1, Lu7/_l;->Oo:I

    .line 79
    if-ne v2, v3, :cond_2

    .line 81
    iget v2, p0, Lu7/_l;->OO:I

    .line 83
    iget v3, p1, Lu7/_l;->OO:I

    .line 85
    if-ne v2, v3, :cond_2

    .line 87
    iget v2, p0, Lu7/_l;->o0O:I

    .line 89
    iget v3, p1, Lu7/_l;->o0O:I

    .line 91
    if-ne v2, v3, :cond_2

    .line 93
    iget v2, p0, Lu7/_l;->Oo0:I

    .line 95
    iget p1, p1, Lu7/_l;->Oo0:I

    .line 97
    if-ne v2, p1, :cond_2

    .line 99
    return v0

    .line 100
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu7/_l;->o:Z

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lu7/_l;->O:Z

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lu7/_l;->o0:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lu7/_l;->OO0:Ljava/lang/String;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-object v1, p0, Lu7/_l;->oo0:Lsj/oo;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-object v1, p0, Lu7/_l;->o00:Ljava/lang/Object;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :cond_2
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-boolean v1, p0, Lu7/_l;->oo:Z

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    iget-boolean v1, p0, Lu7/_l;->oO:Z

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget v1, p0, Lu7/_l;->Oo:I

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget v1, p0, Lu7/_l;->OO:I

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    iget v1, p0, Lu7/_l;->o0O:I

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    iget v1, p0, Lu7/_l;->Oo0:I

    .line 80
    add-int/2addr v0, v1

    .line 81
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_l;->OO0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_l;->o00:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Lu7/_l;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "("

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v1, p0, Lu7/_l;->o:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string v1, "launchSingleTop "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_0
    iget-boolean v1, p0, Lu7/_l;->O:Z

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const-string v1, "restoreState "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    iget-object v1, p0, Lu7/_l;->OO0:Ljava/lang/String;

    .line 40
    const-string v2, ")"

    .line 42
    iget v3, p0, Lu7/_l;->o0:I

    .line 44
    const/4 v4, -0x1

    .line 45
    if-nez v1, :cond_2

    .line 47
    if-eq v3, v4, :cond_8

    .line 49
    :cond_2
    if-eqz v1, :cond_8

    .line 51
    const-string v1, "popUpTo("

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lu7/_l;->OO0:Ljava/lang/String;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, p0, Lu7/_l;->oo0:Lsj/oo;

    .line 66
    if-eqz v1, :cond_4

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v1, p0, Lu7/_l;->o00:Ljava/lang/Object;

    .line 74
    if-eqz v1, :cond_5

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const-string v1, "0x"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :goto_0
    iget-boolean v1, p0, Lu7/_l;->oo:Z

    .line 94
    if-eqz v1, :cond_6

    .line 96
    const-string v1, " inclusive"

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_6
    iget-boolean v1, p0, Lu7/_l;->oO:Z

    .line 103
    if-eqz v1, :cond_7

    .line 105
    const-string v1, " saveState"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_8
    iget v1, p0, Lu7/_l;->Oo0:I

    .line 115
    iget v3, p0, Lu7/_l;->o0O:I

    .line 117
    iget v5, p0, Lu7/_l;->OO:I

    .line 119
    iget v6, p0, Lu7/_l;->Oo:I

    .line 121
    if-ne v6, v4, :cond_9

    .line 123
    if-ne v5, v4, :cond_9

    .line 125
    if-ne v3, v4, :cond_9

    .line 127
    if-eq v1, v4, :cond_a

    .line 129
    :cond_9
    const-string v4, "anim(enterAnim=0x"

    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v4, " exitAnim=0x"

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v4, " popEnterAnim=0x"

    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v3, " popExitAnim=0x"

    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    const-string v1, "toString(...)"

    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    return-object v0
.end method
