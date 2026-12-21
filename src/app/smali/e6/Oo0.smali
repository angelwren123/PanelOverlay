.class public Le6/Oo0;
.super Le6/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_1_l_I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/Oo0$Oo0;,
        Le6/Oo0$o0o0;,
        Le6/Oo0$oo;,
        Le6/Oo0$o0O;,
        Le6/Oo0$o0;,
        Le6/Oo0$o00;,
        Le6/Oo0$o;,
        Le6/Oo0$oOoO;
    }
.end annotation


# static fields
.field public static final Oo0:Lve/n;


# instance fields
.field public OO:Le6/Oo0$Oo0;

.field public Oo:Le6/o0o0;

.field public final o0:Ljava/lang/Object;

.field public o0O:Lj5/o00;

.field public final oO:Le6/O0O0O;

.field public final oo:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 7
    new-instance v1, Lve/I1l1;

    .line 9
    invoke-direct {v1, v0}, Lve/I1l1;-><init>(Lc/o;)V

    .line 12
    sput-object v1, Le6/Oo0;->Oo0:Lve/n;

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Le6/o$o0;

    invoke-direct {v0}, Le6/o$o0;-><init>()V

    invoke-direct {p0, p1, v0}, Le6/Oo0;-><init>(Landroid/content/Context;Le6/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le6/O0O0O;)V
    .locals 1

    .line 2
    sget-object v0, Le6/o0o0;->l1:Le6/o0o0;

    invoke-direct {p0, p1, v0, p2}, Le6/Oo0;-><init>(Landroid/content/Context;Lj5/e;Le6/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj5/e;)V
    .locals 1

    .line 3
    new-instance v0, Le6/o$o0;

    invoke-direct {v0}, Le6/o$o0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Le6/Oo0;-><init>(Landroid/content/Context;Lj5/e;Le6/O0O0O;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj5/e;Le6/O0O0O;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2, p3, p1}, Le6/Oo0;-><init>(Lj5/e;Le6/O0O0O;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lj5/e;Le6/O0O0O;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Le6/Oo0;-><init>(Lj5/e;Le6/O0O0O;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lj5/e;Le6/O0O0O;Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Le6/ll;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le6/Oo0;->o0:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Le6/Oo0;->oo:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Le6/Oo0;->oO:Le6/O0O0O;

    .line 10
    instance-of p2, p1, Le6/o0o0;

    if-eqz p2, :cond_1

    .line 11
    check-cast p1, Le6/o0o0;

    iput-object p1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    goto :goto_1

    .line 12
    :cond_1
    sget-object p2, Le6/o0o0;->l1:Le6/o0o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Le6/o00;

    invoke-direct {v0, p2}, Le6/o00;-><init>(Le6/o0o0;)V

    .line 14
    invoke-virtual {v0, p1}, Lj5/d;->o0(Lj5/e;)V

    .line 15
    new-instance p1, Le6/o0o0;

    invoke-direct {p1, v0}, Le6/o0o0;-><init>(Le6/o00;)V

    .line 16
    iput-object p1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 17
    :goto_1
    sget-object p1, Lj5/o00;->O:Lj5/o00;

    iput-object p1, p0, Le6/Oo0;->o0O:Lj5/o00;

    .line 18
    iget-object p1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    iget-boolean p1, p1, Le6/o0o0;->I:Z

    if-eqz p1, :cond_2

    if-nez p3, :cond_2

    .line 19
    const-string p1, "DefaultTrackSelector"

    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, p2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static O00(ILe6/I;[[[ILe6/o0Oo;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v2, v0, Le6/I;->o:I

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_7

    .line 13
    iget-object v5, v0, Le6/I;->O:[I

    .line 15
    aget v5, v5, v4

    .line 17
    move/from16 v6, p0

    .line 19
    if-ne v6, v5, :cond_6

    .line 21
    iget-object v5, v0, Le6/I;->o0:[La6/g;

    .line 23
    aget-object v5, v5, v4

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    iget v8, v5, La6/g;->o:I

    .line 28
    if-ge v7, v8, :cond_6

    .line 30
    invoke-virtual {v5, v7}, La6/g;->o(I)Lj5/_1_l_I;

    .line 33
    move-result-object v8

    .line 34
    aget-object v9, p2, v4

    .line 36
    aget-object v9, v9, v7

    .line 38
    move-object/from16 v10, p3

    .line 40
    invoke-interface {v10, v8, v9, v4}, Le6/o0Oo;->oo(Lj5/_1_l_I;[II)Lve/p;

    .line 43
    move-result-object v9

    .line 44
    iget v8, v8, Lj5/_1_l_I;->o:I

    .line 46
    new-array v11, v8, [Z

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-ge v12, v8, :cond_5

    .line 51
    invoke-virtual {v9, v12}, Lve/p;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Le6/Oo0$o0o0;

    .line 57
    invoke-virtual {v13}, Le6/Oo0$o0o0;->o0()I

    .line 60
    move-result v14

    .line 61
    aget-boolean v15, v11, v12

    .line 63
    if-nez v15, :cond_0

    .line 65
    if-nez v14, :cond_1

    .line 67
    :cond_0
    move/from16 v16, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_1
    const/4 v15, 0x1

    .line 71
    if-ne v14, v15, :cond_2

    .line 73
    invoke-static {v13}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 76
    move-result-object v13

    .line 77
    :goto_3
    move/from16 v16, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v16, v12, 0x1

    .line 90
    move/from16 v17, v15

    .line 92
    move/from16 v15, v16

    .line 94
    :goto_4
    if-ge v15, v8, :cond_4

    .line 96
    invoke-virtual {v9, v15}, Lve/p;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v3, v16

    .line 102
    check-cast v3, Le6/Oo0$o0o0;

    .line 104
    invoke-virtual {v3}, Le6/Oo0$o0o0;->o0()I

    .line 107
    move-result v0

    .line 108
    move/from16 v16, v2

    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v0, v2, :cond_3

    .line 113
    invoke-virtual {v13, v3}, Le6/Oo0$o0o0;->oO(Le6/Oo0$o0o0;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    aput-boolean v17, v11, v15

    .line 124
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 126
    move-object/from16 v0, p1

    .line 128
    move/from16 v2, v16

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 138
    move-object/from16 v0, p1

    .line 140
    move/from16 v2, v16

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v16, v2

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    move-object/from16 v0, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object/from16 v10, p3

    .line 152
    move/from16 v16, v2

    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 156
    move-object/from16 v0, p1

    .line 158
    move/from16 v2, v16

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_8
    move-object/from16 v0, p4

    .line 172
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/List;

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    move-result v1

    .line 182
    new-array v1, v1, [I

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    move-result v3

    .line 189
    if-ge v2, v3, :cond_9

    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Le6/Oo0$o0o0;

    .line 197
    iget v3, v3, Le6/Oo0$o0o0;->________:I

    .line 199
    aput v3, v1, v2

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v2, 0x0

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Le6/Oo0$o0o0;

    .line 211
    new-instance v2, Le6/oo00;

    .line 213
    iget-object v3, v0, Le6/Oo0$o0o0;->_______:Lj5/_1_l_I;

    .line 215
    invoke-direct {v2, v3, v1}, Le6/oo00;-><init>(Lj5/_1_l_I;[I)V

    .line 218
    iget v0, v0, Le6/Oo0$o0o0;->l:I

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static OO0(Lj5/ll1;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lj5/ll1;->oo:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Le6/Oo0;->o00(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lj5/ll1;->oo:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Le6/Oo0;->o00(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p2, Lm5/____;->o:I

    .line 48
    const-string p2, "-"

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 75
    if-nez p0, :cond_6

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static Oo0(La6/g;Lj5/e;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, La6/g;->o:I

    .line 4
    if-ge v0, v1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, La6/g;->o(I)Lj5/_1_l_I;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lj5/e;->O0oo:Lve/_0;

    .line 12
    invoke-virtual {v2, v1}, Lve/_0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lj5/a;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lj5/a;->o:Lj5/_1_l_I;

    .line 23
    iget v3, v2, Lj5/_1_l_I;->o0:I

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lj5/a;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, v3, Lj5/a;->O:Lve/_________;

    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v3, v1, Lj5/a;->O:Lve/_________;

    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    :cond_1
    iget v2, v2, Lj5/_1_l_I;->o0:I

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static o00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "und"

    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final O()Lq5/_1_l_I;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final OO(Lj5/e;)V
    .locals 3

    .line 1
    instance-of v0, p1, Le6/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le6/o0o0;

    .line 8
    invoke-virtual {p0, v0}, Le6/Oo0;->o0o0(Le6/o0o0;)V

    .line 11
    :cond_0
    new-instance v0, Le6/o00;

    .line 13
    iget-object v1, p0, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-direct {v0, v2}, Le6/o00;-><init>(Le6/o0o0;)V

    .line 22
    invoke-virtual {v0, p1}, Lj5/d;->o0(Lj5/e;)V

    .line 25
    new-instance p1, Le6/o0o0;

    .line 27
    invoke-direct {p1, v0}, Le6/o0o0;-><init>(Le6/o00;)V

    .line 30
    invoke-virtual {p0, p1}, Le6/Oo0;->o0o0(Le6/o0o0;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final Oo(Lj5/o00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/Oo0;->o0O:Lj5/o00;

    .line 3
    invoke-virtual {v0, p1}, Lj5/o00;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Le6/Oo0;->o0O:Lj5/o00;

    .line 12
    invoke-virtual {p0}, Le6/Oo0;->oo0()V

    .line 15
    return-void
.end method

.method public final o()Lj5/e;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final o0O(Le6/I;[[[I[ILa6/I1l1;Lj5/_0_o_O;)Landroid/util/Pair;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v1, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Le6/Oo0;->Oo:Le6/o0o0;

    .line 14
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-boolean v4, v5, Le6/o0o0;->I:Z

    .line 17
    if-eqz v4, :cond_0

    .line 19
    sget v4, Lm5/____;->o:I

    .line 21
    const/16 v6, 0x20

    .line 23
    if-lt v4, v6, :cond_0

    .line 25
    iget-object v4, v1, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 27
    if-nez v4, :cond_0

    .line 29
    new-instance v4, Le6/Oo0$Oo0;

    .line 31
    iget-object v6, v1, Le6/Oo0;->oo:Landroid/content/Context;

    .line 33
    invoke-direct {v4, v6, v1}, Le6/Oo0$Oo0;-><init>(Landroid/content/Context;Le6/Oo0;)V

    .line 36
    iput-object v4, v1, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 38
    :cond_0
    iget v4, v0, Le6/I;->o:I

    .line 40
    iget-object v6, v1, Le6/Oo0;->oo:Landroid/content/Context;

    .line 42
    iget-object v7, v0, Le6/I;->o0:[La6/g;

    .line 44
    iget-object v8, v0, Le6/I;->O:[I

    .line 46
    new-array v9, v4, [Le6/oo00;

    .line 48
    const/4 v10, 0x0

    .line 49
    move v11, v10

    .line 50
    :goto_0
    iget v12, v0, Le6/I;->o:I

    .line 52
    const/4 v13, 0x2

    .line 53
    const/4 v14, 0x1

    .line 54
    if-ge v11, v12, :cond_2

    .line 56
    aget v12, v8, v11

    .line 58
    if-ne v13, v12, :cond_1

    .line 60
    aget-object v12, v7, v11

    .line 62
    iget v12, v12, La6/g;->o:I

    .line 64
    if-lez v12, :cond_1

    .line 66
    move v11, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v11, v10

    .line 72
    :goto_1
    new-instance v12, Le6/o0O;

    .line 74
    invoke-direct {v12, v11, v1, v5, v3}, Le6/o0O;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    new-instance v11, Lc/o;

    .line 79
    const/16 v15, 0x8

    .line 81
    invoke-direct {v11, v15}, Lc/o;-><init>(I)V

    .line 84
    invoke-static {v14, v0, v2, v12, v11}, Le6/Oo0;->O00(ILe6/I;[[[ILe6/o0Oo;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_3

    .line 90
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    check-cast v12, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v12

    .line 98
    iget-object v15, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    check-cast v15, Le6/oo00;

    .line 102
    aput-object v15, v9, v12

    .line 104
    :cond_3
    if-nez v11, :cond_4

    .line 106
    const/4 v11, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    check-cast v11, Le6/oo00;

    .line 112
    iget-object v15, v11, Le6/oo00;->o:Lj5/_1_l_I;

    .line 114
    iget-object v11, v11, Le6/oo00;->O:[I

    .line 116
    aget v11, v11, v10

    .line 118
    iget-object v15, v15, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 120
    aget-object v11, v15, v11

    .line 122
    iget-object v11, v11, Lj5/ll1;->oo:Ljava/lang/String;

    .line 124
    :goto_2
    iget-object v15, v5, Lj5/e;->oOoO:Lj5/c;

    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-boolean v15, v5, Lj5/e;->OO:Z

    .line 131
    const/16 p4, 0x0

    .line 133
    const/4 v12, -0x1

    .line 134
    if-eqz v15, :cond_d

    .line 136
    if-eqz v6, :cond_d

    .line 138
    const-string v15, "display"

    .line 140
    invoke-virtual {v6, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Landroid/hardware/display/DisplayManager;

    .line 146
    if-eqz v15, :cond_5

    .line 148
    invoke-virtual {v15, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 151
    move-result-object v15

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object/from16 v15, p4

    .line 155
    :goto_3
    if-nez v15, :cond_6

    .line 157
    const-string v15, "window"

    .line 159
    invoke-virtual {v6, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Landroid/view/WindowManager;

    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-interface {v15}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 171
    move-result-object v15

    .line 172
    :cond_6
    move/from16 p5, v10

    .line 174
    sget v10, Lm5/____;->o:I

    .line 176
    invoke-virtual {v15}, Landroid/view/Display;->getDisplayId()I

    .line 179
    move-result v16

    .line 180
    if-nez v16, :cond_a

    .line 182
    invoke-static {v6}, Lm5/____;->II1(Landroid/content/Context;)Z

    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_a

    .line 188
    move/from16 v16, v14

    .line 190
    const/16 v14, 0x1c

    .line 192
    if-ge v10, v14, :cond_7

    .line 194
    const-string v14, "sys.display-size"

    .line 196
    invoke-static {v14}, Lm5/____;->ll(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const-string v14, "vendor.display-size"

    .line 203
    invoke-static {v14}, Lm5/____;->ll(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v14

    .line 207
    :goto_4
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    move-result v17

    .line 211
    if-nez v17, :cond_9

    .line 213
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 216
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    move-object/from16 v18, v7

    .line 219
    :try_start_2
    const-string v7, "x"

    .line 221
    invoke-virtual {v13, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    array-length v13, v7

    .line 226
    const/4 v12, 0x2

    .line 227
    if-ne v13, v12, :cond_8

    .line 229
    aget-object v12, v7, p5

    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    move-result v12

    .line 235
    aget-object v7, v7, v16

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 240
    move-result v7

    .line 241
    if-lez v12, :cond_8

    .line 243
    if-lez v7, :cond_8

    .line 245
    new-instance v13, Landroid/graphics/Point;

    .line 247
    invoke-direct {v13, v12, v7}, Landroid/graphics/Point;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 250
    goto/16 :goto_7

    .line 252
    :catch_0
    move-object/from16 v18, v7

    .line 254
    :catch_1
    :cond_8
    const-string v7, "Util"

    .line 256
    new-instance v12, Ljava/lang/StringBuilder;

    .line 258
    const-string v13, "Invalid display size: "

    .line 260
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v12

    .line 270
    invoke-static {v7, v12}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    move-object/from16 v18, v7

    .line 276
    :goto_5
    const-string v7, "Sony"

    .line 278
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 280
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_b

    .line 286
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 288
    const-string v12, "BRAVIA"

    .line 290
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_b

    .line 296
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 299
    move-result-object v7

    .line 300
    const-string v12, "com.sony.dtv.hardware.panel.qfhd"

    .line 302
    invoke-virtual {v7, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_b

    .line 308
    new-instance v7, Landroid/graphics/Point;

    .line 310
    const/16 v10, 0xf00

    .line 312
    const/16 v12, 0x870

    .line 314
    invoke-direct {v7, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 317
    :goto_6
    move-object v13, v7

    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move-object/from16 v18, v7

    .line 321
    move/from16 v16, v14

    .line 323
    :cond_b
    new-instance v7, Landroid/graphics/Point;

    .line 325
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 328
    const/16 v12, 0x17

    .line 330
    if-lt v10, v12, :cond_c

    .line 332
    invoke-virtual {v15}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 339
    move-result v12

    .line 340
    iput v12, v7, Landroid/graphics/Point;->x:I

    .line 342
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 345
    move-result v10

    .line 346
    iput v10, v7, Landroid/graphics/Point;->y:I

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-virtual {v15, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 352
    goto :goto_6

    .line 353
    :cond_d
    move-object/from16 v18, v7

    .line 355
    move/from16 p5, v10

    .line 357
    move/from16 v16, v14

    .line 359
    move-object/from16 v13, p4

    .line 361
    :goto_7
    new-instance v7, Landroidx/fragment/app/Oo0;

    .line 363
    invoke-direct {v7, v5, v11, v3, v13}, Landroidx/fragment/app/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    new-instance v3, Lc/o;

    .line 368
    const/4 v10, 0x7

    .line 369
    invoke-direct {v3, v10}, Lc/o;-><init>(I)V

    .line 372
    const/4 v12, 0x2

    .line 373
    invoke-static {v12, v0, v2, v7, v3}, Le6/Oo0;->O00(ILe6/I;[[[ILe6/o0Oo;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 376
    move-result-object v3

    .line 377
    const/4 v7, 0x6

    .line 378
    const/4 v10, 0x4

    .line 379
    if-nez v3, :cond_e

    .line 381
    new-instance v12, LI/ll;

    .line 383
    const/16 v13, 0x14

    .line 385
    invoke-direct {v12, v5, v13}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 388
    new-instance v13, Lc/o;

    .line 390
    invoke-direct {v13, v7}, Lc/o;-><init>(I)V

    .line 393
    invoke-static {v10, v0, v2, v12, v13}, Le6/Oo0;->O00(ILe6/I;[[[ILe6/o0Oo;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 396
    move-result-object v12

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    move-object/from16 v12, p4

    .line 400
    :goto_8
    if-eqz v12, :cond_f

    .line 402
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    check-cast v3, Ljava/lang/Integer;

    .line 406
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 409
    move-result v3

    .line 410
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 412
    check-cast v12, Le6/oo00;

    .line 414
    aput-object v12, v9, v3

    .line 416
    goto :goto_9

    .line 417
    :cond_f
    if-eqz v3, :cond_10

    .line 419
    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 421
    check-cast v12, Ljava/lang/Integer;

    .line 423
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 426
    move-result v12

    .line 427
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 429
    check-cast v3, Le6/oo00;

    .line 431
    aput-object v3, v9, v12

    .line 433
    :cond_10
    :goto_9
    iget-boolean v3, v5, Lj5/e;->O0O0:Z

    .line 435
    if-eqz v3, :cond_14

    .line 437
    if-nez v6, :cond_11

    .line 439
    goto :goto_a

    .line 440
    :cond_11
    const-string v3, "captioning"

    .line 442
    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 448
    if-eqz v3, :cond_14

    .line 450
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 453
    move-result v6

    .line 454
    if-nez v6, :cond_12

    .line 456
    goto :goto_a

    .line 457
    :cond_12
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 460
    move-result-object v3

    .line 461
    if-nez v3, :cond_13

    .line 463
    goto :goto_a

    .line 464
    :cond_13
    sget v6, Lm5/____;->o:I

    .line 466
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 469
    move-result-object v3

    .line 470
    goto :goto_b

    .line 471
    :cond_14
    :goto_a
    move-object/from16 v3, p4

    .line 473
    :goto_b
    new-instance v6, L_______/o0o0;

    .line 475
    invoke-direct {v6, v5, v11, v3, v7}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    new-instance v3, Lc/o;

    .line 480
    const/16 v7, 0x9

    .line 482
    invoke-direct {v3, v7}, Lc/o;-><init>(I)V

    .line 485
    const/4 v7, 0x3

    .line 486
    invoke-static {v7, v0, v2, v6, v3}, Le6/Oo0;->O00(ILe6/I;[[[ILe6/o0Oo;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_15

    .line 492
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 494
    check-cast v6, Ljava/lang/Integer;

    .line 496
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 499
    move-result v6

    .line 500
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 502
    check-cast v3, Le6/oo00;

    .line 504
    aput-object v3, v9, v6

    .line 506
    :cond_15
    move/from16 v3, p5

    .line 508
    :goto_c
    if-ge v3, v4, :cond_1d

    .line 510
    aget v6, v8, v3

    .line 512
    const/4 v12, 0x2

    .line 513
    if-eq v6, v12, :cond_1c

    .line 515
    move/from16 v11, v16

    .line 517
    if-eq v6, v11, :cond_1c

    .line 519
    if-eq v6, v7, :cond_1c

    .line 521
    if-eq v6, v10, :cond_1c

    .line 523
    aget-object v6, v18, v3

    .line 525
    aget-object v11, v2, v3

    .line 527
    move-object/from16 v14, p4

    .line 529
    move-object v15, v14

    .line 530
    move/from16 v12, p5

    .line 532
    move v13, v12

    .line 533
    :goto_d
    iget v7, v6, La6/g;->o:I

    .line 535
    if-ge v12, v7, :cond_1a

    .line 537
    invoke-virtual {v6, v12}, La6/g;->o(I)Lj5/_1_l_I;

    .line 540
    move-result-object v7

    .line 541
    aget-object v20, v11, v12

    .line 543
    move-object v10, v15

    .line 544
    move-object v15, v14

    .line 545
    move v14, v13

    .line 546
    move/from16 v13, p5

    .line 548
    :goto_e
    iget v2, v7, Lj5/_1_l_I;->o:I

    .line 550
    if-ge v13, v2, :cond_19

    .line 552
    aget v2, v20, v13

    .line 554
    move/from16 v22, v3

    .line 556
    iget-boolean v3, v5, Le6/o0o0;->ll:Z

    .line 558
    invoke-static {v2, v3}, Lq5/a;->Oo(IZ)Z

    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_17

    .line 564
    iget-object v2, v7, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 566
    aget-object v2, v2, v13

    .line 568
    new-instance v3, Le6/Oo0$oo;

    .line 570
    move-object/from16 v23, v6

    .line 572
    aget v6, v20, v13

    .line 574
    invoke-direct {v3, v2, v6}, Le6/Oo0$oo;-><init>(Lj5/ll1;I)V

    .line 577
    if-eqz v10, :cond_16

    .line 579
    sget-object v2, Lve/lIlIl;->o:Lve/l1I1;

    .line 581
    iget-boolean v6, v3, Le6/Oo0$oo;->_______:Z

    .line 583
    move-object/from16 v24, v7

    .line 585
    iget-boolean v7, v10, Le6/Oo0$oo;->_______:Z

    .line 587
    invoke-virtual {v2, v6, v7}, Lve/l1I1;->o0(ZZ)Lve/lIlIl;

    .line 590
    move-result-object v2

    .line 591
    iget-boolean v6, v3, Le6/Oo0$oo;->l:Z

    .line 593
    iget-boolean v7, v10, Le6/Oo0$oo;->l:Z

    .line 595
    invoke-virtual {v2, v6, v7}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Lve/lIlIl;->oO()I

    .line 602
    move-result v2

    .line 603
    if-lez v2, :cond_18

    .line 605
    goto :goto_f

    .line 606
    :cond_16
    move-object/from16 v24, v7

    .line 608
    :goto_f
    move-object v10, v3

    .line 609
    move v14, v13

    .line 610
    move-object/from16 v15, v24

    .line 612
    goto :goto_10

    .line 613
    :cond_17
    move-object/from16 v23, v6

    .line 615
    move-object/from16 v24, v7

    .line 617
    :cond_18
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 619
    move/from16 v3, v22

    .line 621
    move-object/from16 v6, v23

    .line 623
    move-object/from16 v7, v24

    .line 625
    goto :goto_e

    .line 626
    :cond_19
    move/from16 v22, v3

    .line 628
    move-object/from16 v23, v6

    .line 630
    add-int/lit8 v12, v12, 0x1

    .line 632
    move-object/from16 v2, p2

    .line 634
    move v13, v14

    .line 635
    move-object v14, v15

    .line 636
    move-object v15, v10

    .line 637
    const/4 v10, 0x4

    .line 638
    goto :goto_d

    .line 639
    :cond_1a
    move/from16 v22, v3

    .line 641
    if-nez v14, :cond_1b

    .line 643
    move-object/from16 v2, p4

    .line 645
    goto :goto_11

    .line 646
    :cond_1b
    new-instance v2, Le6/oo00;

    .line 648
    filled-new-array {v13}, [I

    .line 651
    move-result-object v3

    .line 652
    invoke-direct {v2, v14, v3}, Le6/oo00;-><init>(Lj5/_1_l_I;[I)V

    .line 655
    :goto_11
    aput-object v2, v9, v22

    .line 657
    goto :goto_12

    .line 658
    :cond_1c
    move/from16 v22, v3

    .line 660
    :goto_12
    add-int/lit8 v3, v22, 0x1

    .line 662
    move-object/from16 v2, p2

    .line 664
    const/4 v7, 0x3

    .line 665
    const/4 v10, 0x4

    .line 666
    const/16 v16, 0x1

    .line 668
    goto/16 :goto_c

    .line 670
    :cond_1d
    iget v2, v0, Le6/I;->o:I

    .line 672
    iget-object v3, v0, Le6/I;->o0:[La6/g;

    .line 674
    new-instance v6, Ljava/util/HashMap;

    .line 676
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 679
    move/from16 v7, p5

    .line 681
    :goto_13
    if-ge v7, v2, :cond_1e

    .line 683
    aget-object v8, v3, v7

    .line 685
    invoke-static {v8, v5, v6}, Le6/Oo0;->Oo0(La6/g;Lj5/e;Ljava/util/HashMap;)V

    .line 688
    add-int/lit8 v7, v7, 0x1

    .line 690
    goto :goto_13

    .line 691
    :cond_1e
    iget-object v7, v0, Le6/I;->Oo:La6/g;

    .line 693
    invoke-static {v7, v5, v6}, Le6/Oo0;->Oo0(La6/g;Lj5/e;Ljava/util/HashMap;)V

    .line 696
    move/from16 v7, p5

    .line 698
    :goto_14
    if-ge v7, v2, :cond_23

    .line 700
    iget-object v8, v0, Le6/I;->O:[I

    .line 702
    aget v8, v8, v7

    .line 704
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v8

    .line 712
    check-cast v8, Lj5/a;

    .line 714
    if-nez v8, :cond_1f

    .line 716
    const/4 v12, -0x1

    .line 717
    goto :goto_18

    .line 718
    :cond_1f
    iget-object v10, v8, Lj5/a;->o:Lj5/_1_l_I;

    .line 720
    iget-object v8, v8, Lj5/a;->O:Lve/_________;

    .line 722
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 725
    move-result v11

    .line 726
    if-nez v11, :cond_21

    .line 728
    aget-object v11, v3, v7

    .line 730
    iget-object v11, v11, La6/g;->O:Lve/p;

    .line 732
    invoke-virtual {v11, v10}, Lve/_________;->indexOf(Ljava/lang/Object;)I

    .line 735
    move-result v11

    .line 736
    if-ltz v11, :cond_20

    .line 738
    :goto_15
    const/4 v12, -0x1

    .line 739
    goto :goto_16

    .line 740
    :cond_20
    const/4 v11, -0x1

    .line 741
    goto :goto_15

    .line 742
    :goto_16
    if-eq v11, v12, :cond_22

    .line 744
    new-instance v11, Le6/oo00;

    .line 746
    invoke-static {v8}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 749
    move-result-object v8

    .line 750
    invoke-direct {v11, v10, v8}, Le6/oo00;-><init>(Lj5/_1_l_I;[I)V

    .line 753
    goto :goto_17

    .line 754
    :cond_21
    const/4 v12, -0x1

    .line 755
    :cond_22
    move-object/from16 v11, p4

    .line 757
    :goto_17
    aput-object v11, v9, v7

    .line 759
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 761
    goto :goto_14

    .line 762
    :cond_23
    iget v2, v0, Le6/I;->o:I

    .line 764
    move/from16 v3, p5

    .line 766
    :goto_19
    if-ge v3, v2, :cond_27

    .line 768
    iget-object v6, v0, Le6/I;->o0:[La6/g;

    .line 770
    aget-object v6, v6, v3

    .line 772
    iget-object v7, v5, Le6/o0o0;->Il:Landroid/util/SparseArray;

    .line 774
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Ljava/util/Map;

    .line 780
    if-eqz v7, :cond_26

    .line 782
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_26

    .line 788
    iget-object v7, v5, Le6/o0o0;->Il:Landroid/util/SparseArray;

    .line 790
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Ljava/util/Map;

    .line 796
    if-eqz v7, :cond_24

    .line 798
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Le6/Oo0$o0O;

    .line 804
    goto :goto_1a

    .line 805
    :cond_24
    move-object/from16 v7, p4

    .line 807
    :goto_1a
    if-eqz v7, :cond_25

    .line 809
    iget-object v8, v7, Le6/Oo0$o0O;->O:[I

    .line 811
    array-length v10, v8

    .line 812
    if-eqz v10, :cond_25

    .line 814
    new-instance v10, Le6/oo00;

    .line 816
    iget v11, v7, Le6/Oo0$o0O;->o:I

    .line 818
    invoke-virtual {v6, v11}, La6/g;->o(I)Lj5/_1_l_I;

    .line 821
    move-result-object v6

    .line 822
    iget v7, v7, Le6/Oo0$o0O;->o0:I

    .line 824
    invoke-direct {v10, v6, v8, v7}, Le6/oo00;-><init>(Lj5/_1_l_I;[II)V

    .line 827
    goto :goto_1b

    .line 828
    :cond_25
    move-object/from16 v10, p4

    .line 830
    :goto_1b
    aput-object v10, v9, v3

    .line 832
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 834
    goto :goto_19

    .line 835
    :cond_27
    move/from16 v2, p5

    .line 837
    :goto_1c
    if-ge v2, v4, :cond_2a

    .line 839
    iget-object v3, v0, Le6/I;->O:[I

    .line 841
    aget v3, v3, v2

    .line 843
    iget-object v6, v5, Le6/o0o0;->II:Landroid/util/SparseBooleanArray;

    .line 845
    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 848
    move-result v6

    .line 849
    if-nez v6, :cond_28

    .line 851
    iget-object v6, v5, Lj5/e;->oo00:Lve/_oo0;

    .line 853
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v6, v3}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_29

    .line 863
    :cond_28
    aput-object p4, v9, v2

    .line 865
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 867
    goto :goto_1c

    .line 868
    :cond_2a
    iget-object v2, v1, Le6/Oo0;->oO:Le6/O0O0O;

    .line 870
    iget-object v3, v1, Le6/lI;->O:Lf6/o00;

    .line 872
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 875
    check-cast v2, Le6/o$o0;

    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    new-instance v6, Ljava/util/ArrayList;

    .line 882
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 885
    move/from16 v7, p5

    .line 887
    :goto_1d
    array-length v8, v9

    .line 888
    const-wide/16 v10, 0x0

    .line 890
    if-ge v7, v8, :cond_2c

    .line 892
    aget-object v8, v9, v7

    .line 894
    if-eqz v8, :cond_2b

    .line 896
    iget-object v8, v8, Le6/oo00;->O:[I

    .line 898
    array-length v8, v8

    .line 899
    const/4 v12, 0x1

    .line 900
    if-le v8, v12, :cond_2b

    .line 902
    sget-object v8, Lve/_________;->_______:Lve/_____;

    .line 904
    new-instance v8, Lve/____;

    .line 906
    invoke-direct {v8}, Lve/____;-><init>()V

    .line 909
    new-instance v12, Le6/o$o;

    .line 911
    invoke-direct {v12, v10, v11, v10, v11}, Le6/o$o;-><init>(JJ)V

    .line 914
    invoke-virtual {v8, v12}, Lve/_;->o(Ljava/lang/Object;)V

    .line 917
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    move-object/from16 v8, p4

    .line 922
    goto :goto_1e

    .line 923
    :cond_2b
    move-object/from16 v8, p4

    .line 925
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 930
    move-object/from16 p4, v8

    .line 932
    goto :goto_1d

    .line 933
    :cond_2c
    move-object/from16 v8, p4

    .line 935
    array-length v7, v9

    .line 936
    new-array v12, v7, [[J

    .line 938
    move/from16 v13, p5

    .line 940
    :goto_1f
    array-length v14, v9

    .line 941
    const-wide/16 v18, -0x1

    .line 943
    if-ge v13, v14, :cond_30

    .line 945
    aget-object v14, v9, v13

    .line 947
    if-nez v14, :cond_2d

    .line 949
    move/from16 v15, p5

    .line 951
    new-array v14, v15, [J

    .line 953
    aput-object v14, v12, v13

    .line 955
    goto :goto_21

    .line 956
    :cond_2d
    iget-object v15, v14, Le6/oo00;->O:[I

    .line 958
    array-length v8, v15

    .line 959
    new-array v8, v8, [J

    .line 961
    aput-object v8, v12, v13

    .line 963
    const/4 v8, 0x0

    .line 964
    :goto_20
    array-length v10, v15

    .line 965
    if-ge v8, v10, :cond_2f

    .line 967
    iget-object v10, v14, Le6/oo00;->o:Lj5/_1_l_I;

    .line 969
    aget v11, v15, v8

    .line 971
    iget-object v10, v10, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 973
    aget-object v10, v10, v11

    .line 975
    iget v10, v10, Lj5/ll1;->OO0:I

    .line 977
    int-to-long v10, v10

    .line 978
    aget-object v20, v12, v13

    .line 980
    cmp-long v21, v10, v18

    .line 982
    if-nez v21, :cond_2e

    .line 984
    const-wide/16 v10, 0x0

    .line 986
    :cond_2e
    aput-wide v10, v20, v8

    .line 988
    add-int/lit8 v8, v8, 0x1

    .line 990
    goto :goto_20

    .line 991
    :cond_2f
    aget-object v8, v12, v13

    .line 993
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 996
    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 998
    const/16 p5, 0x0

    .line 1000
    const/4 v8, 0x0

    .line 1001
    const-wide/16 v10, 0x0

    .line 1003
    goto :goto_1f

    .line 1004
    :cond_30
    new-array v8, v7, [I

    .line 1006
    new-array v10, v7, [J

    .line 1008
    const/4 v11, 0x0

    .line 1009
    :goto_22
    if-ge v11, v7, :cond_32

    .line 1011
    aget-object v13, v12, v11

    .line 1013
    array-length v14, v13

    .line 1014
    if-nez v14, :cond_31

    .line 1016
    const-wide/16 v20, 0x0

    .line 1018
    goto :goto_23

    .line 1019
    :cond_31
    const/4 v15, 0x0

    .line 1020
    aget-wide v20, v13, v15

    .line 1022
    :goto_23
    aput-wide v20, v10, v11

    .line 1024
    add-int/lit8 v11, v11, 0x1

    .line 1026
    goto :goto_22

    .line 1027
    :cond_32
    invoke-static {v6, v10}, Le6/o;->o0o0o(Ljava/util/ArrayList;[J)V

    .line 1030
    const-string v11, "expectedValuesPerKey"

    .line 1032
    const/4 v13, 0x2

    .line 1033
    invoke-static {v13, v11}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 1036
    new-instance v11, Ljava/util/TreeMap;

    .line 1038
    sget-object v13, Lve/m;->l:Lve/m;

    .line 1040
    invoke-direct {v11, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1043
    new-instance v13, Lve/h;

    .line 1045
    invoke-direct {v13}, Lve/h;-><init>()V

    .line 1048
    new-instance v14, Lve/j;

    .line 1050
    invoke-direct {v14, v11}, Lve/o0;-><init>(Ljava/util/Map;)V

    .line 1053
    iput-object v13, v14, Lve/j;->l_:Lue/O0O0O;

    .line 1055
    const/4 v15, 0x0

    .line 1056
    :goto_24
    if-ge v15, v7, :cond_38

    .line 1058
    aget-object v11, v12, v15

    .line 1060
    array-length v13, v11

    .line 1061
    const/4 v1, 0x1

    .line 1062
    if-gt v13, v1, :cond_33

    .line 1064
    move-object/from16 v22, v3

    .line 1066
    move/from16 p3, v7

    .line 1068
    move-object/from16 v23, v8

    .line 1070
    goto/16 :goto_2a

    .line 1072
    :cond_33
    array-length v1, v11

    .line 1073
    new-array v11, v1, [D

    .line 1075
    move/from16 v17, v1

    .line 1077
    const/4 v13, 0x0

    .line 1078
    :goto_25
    aget-object v1, v12, v15

    .line 1080
    move-object/from16 v22, v3

    .line 1082
    array-length v3, v1

    .line 1083
    const-wide/16 v20, 0x0

    .line 1085
    if-ge v13, v3, :cond_35

    .line 1087
    move v3, v7

    .line 1088
    move-object/from16 v23, v8

    .line 1090
    aget-wide v7, v1, v13

    .line 1092
    cmp-long v1, v7, v18

    .line 1094
    if-nez v1, :cond_34

    .line 1096
    goto :goto_26

    .line 1097
    :cond_34
    long-to-double v7, v7

    .line 1098
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 1101
    move-result-wide v20

    .line 1102
    :goto_26
    aput-wide v20, v11, v13

    .line 1104
    add-int/lit8 v13, v13, 0x1

    .line 1106
    move v7, v3

    .line 1107
    move-object/from16 v3, v22

    .line 1109
    move-object/from16 v8, v23

    .line 1111
    goto :goto_25

    .line 1112
    :cond_35
    move v3, v7

    .line 1113
    move-object/from16 v23, v8

    .line 1115
    add-int/lit8 v1, v17, -0x1

    .line 1117
    aget-wide v7, v11, v1

    .line 1119
    const/4 v13, 0x0

    .line 1120
    aget-wide v24, v11, v13

    .line 1122
    sub-double v7, v7, v24

    .line 1124
    const/4 v13, 0x0

    .line 1125
    :goto_27
    if-ge v13, v1, :cond_37

    .line 1127
    aget-wide v24, v11, v13

    .line 1129
    add-int/lit8 v13, v13, 0x1

    .line 1131
    aget-wide v26, v11, v13

    .line 1133
    add-double v24, v24, v26

    .line 1135
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 1137
    mul-double v24, v24, v26

    .line 1139
    cmpl-double v17, v7, v20

    .line 1141
    if-nez v17, :cond_36

    .line 1143
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1145
    :goto_28
    move/from16 p2, v1

    .line 1147
    goto :goto_29

    .line 1148
    :cond_36
    const/16 v17, 0x0

    .line 1150
    aget-wide v26, v11, v17

    .line 1152
    sub-double v24, v24, v26

    .line 1154
    div-double v24, v24, v7

    .line 1156
    goto :goto_28

    .line 1157
    :goto_29
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1160
    move-result-object v1

    .line 1161
    move/from16 p3, v3

    .line 1163
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v14, v1, v3}, Lve/o0;->o0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    move/from16 v1, p2

    .line 1172
    move/from16 v3, p3

    .line 1174
    goto :goto_27

    .line 1175
    :cond_37
    move/from16 p3, v3

    .line 1177
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    .line 1179
    move-object/from16 v1, p0

    .line 1181
    move/from16 v7, p3

    .line 1183
    move-object/from16 v3, v22

    .line 1185
    move-object/from16 v8, v23

    .line 1187
    goto/16 :goto_24

    .line 1189
    :cond_38
    move-object/from16 v22, v3

    .line 1191
    move-object/from16 v23, v8

    .line 1193
    iget-object v1, v14, Lve/l1;->________:Ljava/util/Collection;

    .line 1195
    if-nez v1, :cond_39

    .line 1197
    new-instance v1, Lve/Il;

    .line 1199
    const/4 v11, 0x1

    .line 1200
    invoke-direct {v1, v14, v11}, Lve/Il;-><init>(Lve/ll;I)V

    .line 1203
    iput-object v1, v14, Lve/l1;->________:Ljava/util/Collection;

    .line 1205
    :cond_39
    invoke-static {v1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 1208
    move-result-object v1

    .line 1209
    const/4 v15, 0x0

    .line 1210
    :goto_2b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1213
    move-result v3

    .line 1214
    if-ge v15, v3, :cond_3a

    .line 1216
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/lang/Integer;

    .line 1222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1225
    move-result v3

    .line 1226
    aget v7, v23, v3

    .line 1228
    const/16 v16, 0x1

    .line 1230
    add-int/lit8 v7, v7, 0x1

    .line 1232
    aput v7, v23, v3

    .line 1234
    aget-object v8, v12, v3

    .line 1236
    aget-wide v7, v8, v7

    .line 1238
    aput-wide v7, v10, v3

    .line 1240
    invoke-static {v6, v10}, Le6/o;->o0o0o(Ljava/util/ArrayList;[J)V

    .line 1243
    add-int/lit8 v15, v15, 0x1

    .line 1245
    goto :goto_2b

    .line 1246
    :cond_3a
    const/4 v15, 0x0

    .line 1247
    :goto_2c
    array-length v1, v9

    .line 1248
    if-ge v15, v1, :cond_3c

    .line 1250
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    move-result-object v1

    .line 1254
    if-eqz v1, :cond_3b

    .line 1256
    aget-wide v7, v10, v15

    .line 1258
    const-wide/16 v11, 0x2

    .line 1260
    mul-long/2addr v7, v11

    .line 1261
    aput-wide v7, v10, v15

    .line 1263
    :cond_3b
    add-int/lit8 v15, v15, 0x1

    .line 1265
    goto :goto_2c

    .line 1266
    :cond_3c
    invoke-static {v6, v10}, Le6/o;->o0o0o(Ljava/util/ArrayList;[J)V

    .line 1269
    new-instance v1, Lve/____;

    .line 1271
    invoke-direct {v1}, Lve/____;-><init>()V

    .line 1274
    const/4 v15, 0x0

    .line 1275
    :goto_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1278
    move-result v3

    .line 1279
    if-ge v15, v3, :cond_3e

    .line 1281
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    move-result-object v3

    .line 1285
    check-cast v3, Lve/____;

    .line 1287
    if-nez v3, :cond_3d

    .line 1289
    sget-object v3, Lve/p;->__________:Lve/p;

    .line 1291
    goto :goto_2e

    .line 1292
    :cond_3d
    invoke-virtual {v3}, Lve/____;->OO()Lve/p;

    .line 1295
    move-result-object v3

    .line 1296
    :goto_2e
    invoke-virtual {v1, v3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 1299
    add-int/lit8 v15, v15, 0x1

    .line 1301
    goto :goto_2d

    .line 1302
    :cond_3e
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    .line 1305
    move-result-object v1

    .line 1306
    array-length v3, v9

    .line 1307
    new-array v3, v3, [Le6/OoOoO;

    .line 1309
    const/4 v15, 0x0

    .line 1310
    :goto_2f
    array-length v6, v9

    .line 1311
    if-ge v15, v6, :cond_42

    .line 1313
    aget-object v6, v9, v15

    .line 1315
    if-eqz v6, :cond_3f

    .line 1317
    iget-object v7, v6, Le6/oo00;->O:[I

    .line 1319
    array-length v8, v7

    .line 1320
    if-nez v8, :cond_40

    .line 1322
    :cond_3f
    move-object/from16 p2, v1

    .line 1324
    goto :goto_31

    .line 1325
    :cond_40
    array-length v8, v7

    .line 1326
    const/4 v11, 0x1

    .line 1327
    if-ne v8, v11, :cond_41

    .line 1329
    new-instance v8, Le6/l;

    .line 1331
    iget-object v10, v6, Le6/oo00;->o:Lj5/_1_l_I;

    .line 1333
    const/4 v13, 0x0

    .line 1334
    aget v7, v7, v13

    .line 1336
    iget v6, v6, Le6/oo00;->o0:I

    .line 1338
    invoke-direct {v8, v10, v7, v6}, Le6/l;-><init>(Lj5/_1_l_I;II)V

    .line 1341
    move-object/from16 p2, v1

    .line 1343
    goto :goto_30

    .line 1344
    :cond_41
    const/4 v13, 0x0

    .line 1345
    iget-object v8, v6, Le6/oo00;->o:Lj5/_1_l_I;

    .line 1347
    iget v6, v6, Le6/oo00;->o0:I

    .line 1349
    invoke-virtual {v1, v15}, Lve/p;->get(I)Ljava/lang/Object;

    .line 1352
    move-result-object v10

    .line 1353
    move-object/from16 v33, v10

    .line 1355
    check-cast v33, Lve/_________;

    .line 1357
    new-instance v18, Le6/o;

    .line 1359
    iget v10, v2, Le6/o$o0;->o:I

    .line 1361
    int-to-long v11, v10

    .line 1362
    iget v10, v2, Le6/o$o0;->O:I

    .line 1364
    int-to-long v13, v10

    .line 1365
    iget v10, v2, Le6/o$o0;->o0:I

    .line 1367
    move/from16 v21, v6

    .line 1369
    move-object/from16 v20, v7

    .line 1371
    int-to-long v6, v10

    .line 1372
    iget v10, v2, Le6/o$o0;->oo:I

    .line 1374
    move-object/from16 p2, v1

    .line 1376
    iget v1, v2, Le6/o$o0;->oO:I

    .line 1378
    move/from16 v30, v1

    .line 1380
    iget v1, v2, Le6/o$o0;->Oo:F

    .line 1382
    move/from16 v31, v1

    .line 1384
    iget v1, v2, Le6/o$o0;->OO:F

    .line 1386
    move/from16 v32, v1

    .line 1388
    iget-object v1, v2, Le6/o$o0;->o0O:Lm5/o0O;

    .line 1390
    move-object/from16 v34, v1

    .line 1392
    move-wide/from16 v27, v6

    .line 1394
    move-object/from16 v19, v8

    .line 1396
    move/from16 v29, v10

    .line 1398
    move-wide/from16 v23, v11

    .line 1400
    move-wide/from16 v25, v13

    .line 1402
    invoke-direct/range {v18 .. v34}, Le6/o;-><init>(Lj5/_1_l_I;[IILf6/o00;JJJIIFFLve/_________;Lm5/o0O;)V

    .line 1405
    move-object/from16 v8, v18

    .line 1407
    :goto_30
    aput-object v8, v3, v15

    .line 1409
    :goto_31
    add-int/lit8 v15, v15, 0x1

    .line 1411
    move-object/from16 v1, p2

    .line 1413
    goto :goto_2f

    .line 1414
    :cond_42
    new-array v1, v4, [Lq5/b;

    .line 1416
    const/4 v10, 0x0

    .line 1417
    :goto_32
    if-ge v10, v4, :cond_46

    .line 1419
    iget-object v2, v0, Le6/I;->O:[I

    .line 1421
    aget v2, v2, v10

    .line 1423
    iget-object v6, v5, Le6/o0o0;->II:Landroid/util/SparseBooleanArray;

    .line 1425
    invoke-virtual {v6, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1428
    move-result v6

    .line 1429
    if-nez v6, :cond_45

    .line 1431
    iget-object v6, v5, Lj5/e;->oo00:Lve/_oo0;

    .line 1433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    move-result-object v2

    .line 1437
    invoke-virtual {v6, v2}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 1440
    move-result v2

    .line 1441
    if-eqz v2, :cond_43

    .line 1443
    goto :goto_33

    .line 1444
    :cond_43
    iget-object v2, v0, Le6/I;->O:[I

    .line 1446
    aget v2, v2, v10

    .line 1448
    const/4 v6, -0x2

    .line 1449
    if-eq v2, v6, :cond_44

    .line 1451
    aget-object v2, v3, v10

    .line 1453
    if-eqz v2, :cond_45

    .line 1455
    :cond_44
    sget-object v2, Lq5/b;->o0:Lq5/b;

    .line 1457
    goto :goto_34

    .line 1458
    :cond_45
    :goto_33
    const/4 v2, 0x0

    .line 1459
    :goto_34
    aput-object v2, v1, v10

    .line 1461
    add-int/lit8 v10, v10, 0x1

    .line 1463
    goto :goto_32

    .line 1464
    :cond_46
    iget-object v0, v5, Lj5/e;->oOoO:Lj5/c;

    .line 1466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1472
    move-result-object v0

    .line 1473
    return-object v0

    .line 1474
    :catchall_0
    move-exception v0

    .line 1475
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1476
    throw v0
.end method

.method public final o0o0(Le6/o0o0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 9
    invoke-virtual {v1, p1}, Le6/o0o0;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-boolean p1, p1, Le6/o0o0;->I:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Le6/Oo0;->oo:Landroid/content/Context;

    .line 24
    if-nez p1, :cond_0

    .line 26
    const-string p1, "DefaultTrackSelector"

    .line 28
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 30
    invoke-static {p1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object p1, p0, Le6/lI;->o:Landroidx/media3/exoplayer/oo;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 39
    const/16 v0, 0xa

    .line 41
    invoke-virtual {p1, v0}, Lm5/IlIlI;->oO(I)Z

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final oo()V
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Le6/Oo0$Oo0;->oo()V

    .line 14
    :cond_0
    invoke-super {p0}, Le6/lI;->oo()V

    .line 17
    return-void
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le6/Oo0;->Oo:Le6/o0o0;

    .line 6
    iget-boolean v1, v1, Le6/o0o0;->I:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget v1, Lm5/____;->o:I

    .line 12
    const/16 v2, 0x20

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    iget-object v1, p0, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, v1, Le6/Oo0$Oo0;->O:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v0, p0, Le6/lI;->o:Landroidx/media3/exoplayer/oo;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 38
    const/16 v1, 0xa

    .line 40
    invoke-virtual {v0, v1}, Lm5/IlIlI;->oO(I)Z

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v1
.end method
