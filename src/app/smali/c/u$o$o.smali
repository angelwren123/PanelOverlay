.class public final Lc/u$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/u$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final O:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lc/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Oo:Lc/u$o;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/_ll1;",
            ">;"
        }
    .end annotation
.end field

.field public o0:I

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(Lc/u$o;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/_ll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/u$o$o;->Oo:Lc/u$o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Ljava/util/List;

    .line 14
    iput-object p1, p0, Lc/u$o$o;->O:[Ljava/util/List;

    .line 16
    check-cast p2, Ljava/util/Collection;

    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    .line 26
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 7

    .line 1
    iget-object v0, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    const v2, 0x7fffffff

    .line 13
    const/4 v3, 0x0

    .line 14
    move v5, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lc/_ll1;

    .line 24
    iget v6, v6, Lc/_ll1;->OO:I

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v5, v2, :cond_1

    .line 35
    return v3

    .line 36
    :cond_1
    return v5
.end method

.method public final o()I
    .locals 7

    .line 1
    iget-object v0, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    const v2, 0x7fffffff

    .line 13
    const/4 v3, 0x0

    .line 14
    move v5, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lc/_ll1;

    .line 24
    iget v6, v6, Lc/_ll1;->Oo:I

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v5, v2, :cond_1

    .line 35
    return v3

    .line 36
    :cond_1
    return v5
.end method

.method public final o0(Lc/x;IZ)Z
    .locals 7

    .line 1
    iget v0, p0, Lc/u$o$o;->o0:I

    .line 3
    iget-object v1, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lc/u$o$o;->Oo:Lc/u$o;

    .line 15
    iget-boolean v0, v0, Lc/u$o;->Oo0:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "Should not execute nested prefetch on canceled request"

    .line 21
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 24
    :cond_1
    const-string v0, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    :try_start_0
    iget-object v0, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 37
    move-result v1

    .line 38
    move v3, v2

    .line 39
    :goto_0
    if-ge v3, v1, :cond_2

    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lc/_ll1;

    .line 47
    iput p2, v4, Lc/_ll1;->oO:I

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_2
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    const-string p2, "compose:lazy:prefetch:nested"

    .line 62
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    :goto_1
    :try_start_1
    iget p2, p0, Lc/u$o$o;->o0:I

    .line 67
    iget-object v0, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    move-result v0

    .line 73
    if-ge p2, v0, :cond_9

    .line 75
    iget-object p2, p0, Lc/u$o$o;->O:[Ljava/util/List;

    .line 77
    iget v0, p0, Lc/u$o$o;->o0:I

    .line 79
    aget-object p2, p2, v0

    .line 81
    const/4 v0, 0x1

    .line 82
    if-nez p2, :cond_4

    .line 84
    move-object p2, p1

    .line 85
    check-cast p2, Lc/o0$o0;

    .line 87
    invoke-virtual {p2}, Lc/o0$o0;->o()J

    .line 90
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    const-wide/16 v5, 0x0

    .line 93
    cmp-long p2, v3, v5

    .line 95
    if-gtz p2, :cond_3

    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    return v0

    .line 101
    :cond_3
    :try_start_2
    iget-object p2, p0, Lc/u$o$o;->O:[Ljava/util/List;

    .line 103
    iget v1, p0, Lc/u$o$o;->o0:I

    .line 105
    iget-object v3, p0, Lc/u$o$o;->o:Ljava/util/List;

    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lc/_ll1;

    .line 113
    invoke-virtual {v3}, Lc/_ll1;->O()Ljava/util/List;

    .line 116
    move-result-object v3

    .line 117
    aput-object v3, p2, v1

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_2
    iget-object p2, p0, Lc/u$o$o;->O:[Ljava/util/List;

    .line 124
    iget v1, p0, Lc/u$o$o;->o0:I

    .line 126
    aget-object p2, p2, v1

    .line 128
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 131
    :goto_3
    iget v1, p0, Lc/u$o$o;->oo:I

    .line 133
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    move-result v3

    .line 137
    if-ge v1, v3, :cond_8

    .line 139
    iget v1, p0, Lc/u$o$o;->oo:I

    .line 141
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lc/w;

    .line 147
    if-eqz p3, :cond_6

    .line 149
    instance-of v3, v1, Lc/u$o;

    .line 151
    if-eqz v3, :cond_5

    .line 153
    move-object v3, v1

    .line 154
    check-cast v3, Lc/u$o;

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 v3, 0x0

    .line 158
    :goto_4
    if-eqz v3, :cond_6

    .line 160
    iput-boolean v0, v3, Lc/u$o;->o0o0:Z

    .line 162
    :cond_6
    iput-boolean v0, p0, Lc/u$o$o;->oO:Z

    .line 164
    invoke-interface {v1, p1}, Lc/w;->o(Lc/x;)Z

    .line 167
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    if-eqz v1, :cond_7

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    return v0

    .line 174
    :cond_7
    :try_start_3
    iget v1, p0, Lc/u$o$o;->oo:I

    .line 176
    add-int/2addr v1, v0

    .line 177
    iput v1, p0, Lc/u$o$o;->oo:I

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iput v2, p0, Lc/u$o$o;->oo:I

    .line 182
    iget p2, p0, Lc/u$o$o;->o0:I

    .line 184
    add-int/2addr p2, v0

    .line 185
    iput p2, p0, Lc/u$o$o;->o0:I

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 193
    return v2

    .line 194
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    throw p1

    .line 198
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    throw p1
.end method
