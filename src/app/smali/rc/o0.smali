.class public Lrc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lyc/o;


# instance fields
.field public O:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public oO:Ljava/lang/String;

.field public oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrc/o0;->o:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lrc/o0;->O:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lrc/o0;->o0:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lrc/o0;->oo:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lrc/o0;->oO:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static oO()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Lpc/o;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpc/o;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object v2, v2, Lpc/o;->_________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3, v4}, Lcom/bumptech/glide/Oo0;->O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3, v2}, Lcom/bumptech/glide/Oo0;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v1, Lqc/oo;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v1

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lqc/o;

    .line 95
    if-eqz v2, :cond_2

    .line 97
    iget-object v2, v2, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 99
    if-eqz v2, :cond_2

    .line 101
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v3, v4}, Lcom/bumptech/glide/Oo0;->O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    invoke-static {v3, v2}, Lcom/bumptech/glide/Oo0;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrc/o0;->o()Ljava/util/ArrayList;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v2

    .line 13
    :catchall_0
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_5

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 21
    check-cast v5, Lyc/o0;

    .line 23
    iget-object v6, v5, Lyc/o0;->o:[Ljava/io/File;

    .line 25
    if-eqz v6, :cond_0

    .line 27
    array-length v6, v6

    .line 28
    iget v7, v5, Lyc/o0;->O:I

    .line 30
    if-lt v6, v7, :cond_0

    .line 32
    if-nez v3, :cond_1

    .line 34
    invoke-static {}, Lrc/o0;->oO()Ljava/util/HashSet;

    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_1
    iget v6, v5, Lyc/o0;->O:I

    .line 43
    add-int/lit8 v6, v6, -0x2

    .line 45
    if-gez v6, :cond_2

    .line 47
    move v6, v2

    .line 48
    :cond_2
    iget-object v5, v5, Lyc/o0;->o:[Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-gez v6, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eqz v5, :cond_0

    .line 55
    :try_start_1
    array-length v7, v5

    .line 56
    if-le v7, v6, :cond_0

    .line 58
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Landroidx/recyclerview/widget/ll1;

    .line 64
    const/4 v8, 0x3

    .line 65
    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/ll1;-><init>(I)V

    .line 68
    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    move-result v7

    .line 75
    if-ge v6, v7, :cond_0

    .line 77
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/io/File;

    .line 83
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_4

    .line 93
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/io/File;

    .line 99
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    throw v0
.end method

.method public final Oo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrc/o0;->oO:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lrc/o0;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    const-string v2, "video_default"

    .line 19
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrc/o0;->oO:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/io/File;

    .line 27
    iget-object v1, p0, Lrc/o0;->oO:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    :cond_0
    iget-object v0, p0, Lrc/o0;->oO:Ljava/lang/String;

    .line 43
    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/io/File;

    .line 8
    invoke-virtual {p0}, Lrc/o0;->oo()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lyc/o0;

    .line 21
    sget v3, Lcom/bumptech/glide/o0O;->O:I

    .line 23
    invoke-direct {v2, v1, v3}, Lyc/o0;-><init>([Ljava/io/File;I)V

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Ljava/io/File;

    .line 31
    invoke-virtual {p0}, Lrc/o0;->o0()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lyc/o0;

    .line 44
    sget v3, Lcom/bumptech/glide/o0O;->o:I

    .line 46
    invoke-direct {v2, v1, v3}, Lyc/o0;-><init>([Ljava/io/File;I)V

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Ljava/io/File;

    .line 54
    iget-object v2, p0, Lrc/o0;->o0:Ljava/lang/String;

    .line 56
    if-nez v2, :cond_0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    iget-object v3, p0, Lrc/o0;->o:Ljava/lang/String;

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 70
    const-string v4, "video_brand"

    .line 72
    invoke-static {v2, v3, v4}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lrc/o0;->o0:Ljava/lang/String;

    .line 78
    new-instance v2, Ljava/io/File;

    .line 80
    iget-object v3, p0, Lrc/o0;->o0:Ljava/lang/String;

    .line 82
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_0

    .line 91
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 94
    :cond_0
    iget-object v2, p0, Lrc/o0;->o0:Ljava/lang/String;

    .line 96
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lyc/o0;

    .line 105
    sget v3, Lcom/bumptech/glide/o0O;->o0:I

    .line 107
    invoke-direct {v2, v1, v3}, Lyc/o0;-><init>([Ljava/io/File;I)V

    .line 110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v1, Ljava/io/File;

    .line 115
    invoke-virtual {p0}, Lrc/o0;->Oo()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lyc/o0;

    .line 128
    sget v3, Lcom/bumptech/glide/o0O;->oo:I

    .line 130
    invoke-direct {v2, v1, v3}, Lyc/o0;-><init>([Ljava/io/File;I)V

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrc/o0;->oo:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lrc/o0;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    const-string v2, "video_splash"

    .line 19
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrc/o0;->oo:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/io/File;

    .line 27
    iget-object v1, p0, Lrc/o0;->oo:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    :cond_0
    iget-object v0, p0, Lrc/o0;->oo:Ljava/lang/String;

    .line 43
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lrc/o0;->O:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lrc/o0;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    const-string v2, "video_reward_full"

    .line 19
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrc/o0;->O:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/io/File;

    .line 27
    iget-object v1, p0, Lrc/o0;->O:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    :cond_0
    iget-object v0, p0, Lrc/o0;->O:Ljava/lang/String;

    .line 43
    return-object v0
.end method
