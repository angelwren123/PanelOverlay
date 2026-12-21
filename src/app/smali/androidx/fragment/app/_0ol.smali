.class public abstract Landroidx/fragment/app/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/_0ol$o;
    }
.end annotation


# instance fields
.field public final I:Leg/o0O;

.field public final I1l1:Landroidx/fragment/app/O0O0O;

.field public II:Ljava/util/ArrayDeque;

.field public II1:Z

.field public Il:LOo/l1;

.field public Il1:Z

.field public IlIl:Landroidx/fragment/app/a;

.field public O:Z

.field public final O00:Landroidx/fragment/app/__________;

.field public final O0O0:Landroidx/fragment/app/o_;

.field public O0O0O:Landroidx/fragment/app/______;

.field public final O0oo:Landroidx/fragment/app/_o;

.field public OO:Lo0/l1I1;

.field public final OO0:Ljava/util/Map;

.field public final Oo:Landroidx/fragment/app/________;

.field public final Oo0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OoOo:Landroidx/fragment/app/o_;

.field public OoOoO:Landroidx/fragment/app/lIlI;

.field public final l:Landroidx/fragment/app/_l;

.field public l1:Z

.field public lI:LOo/l1;

.field public lI1:Z

.field public lIlI:Ljava/util/ArrayList;

.field public ll:LOo/l1;

.field public ll1:Z

.field public llIl:Ljava/util/ArrayList;

.field public lll1:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Landroidx/fragment/app/f;

.field public o00:Ljava/util/ArrayList;

.field public final o0O:Landroidx/fragment/app/_0;

.field public final o0Oo:Landroidx/fragment/app/o_;

.field public final o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public o0o0o:Landroidx/fragment/app/__;

.field public oO:Ljava/util/ArrayList;

.field public final oOoO:Landroidx/fragment/app/o_;

.field public oOoOo:Landroidx/fragment/app/lIlI;

.field public oo:Ljava/util/ArrayList;

.field public final oo0:Ljava/util/Map;

.field public oo00:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroidx/fragment/app/f;

    .line 13
    invoke-direct {v0}, Landroidx/fragment/app/f;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 18
    new-instance v0, Landroidx/fragment/app/________;

    .line 20
    invoke-direct {v0, p0}, Landroidx/fragment/app/________;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 23
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->Oo:Landroidx/fragment/app/________;

    .line 25
    new-instance v0, Landroidx/fragment/app/_0;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/_0;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->Oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->OO0:Ljava/util/Map;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->oo0:Ljava/util/Map;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    new-instance v0, Landroidx/fragment/app/__________;

    .line 72
    invoke-direct {v0, p0}, Landroidx/fragment/app/__________;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 75
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 77
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 82
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    new-instance v0, Landroidx/fragment/app/o_;

    .line 86
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 89
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->oOoO:Landroidx/fragment/app/o_;

    .line 91
    new-instance v0, Landroidx/fragment/app/o_;

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 97
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->OoOo:Landroidx/fragment/app/o_;

    .line 99
    new-instance v0, Landroidx/fragment/app/o_;

    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 105
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0:Landroidx/fragment/app/o_;

    .line 107
    new-instance v0, Landroidx/fragment/app/o_;

    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 113
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o0Oo:Landroidx/fragment/app/o_;

    .line 115
    new-instance v0, Landroidx/fragment/app/_o;

    .line 117
    invoke-direct {v0, p0}, Landroidx/fragment/app/_o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 120
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->O0oo:Landroidx/fragment/app/_o;

    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 125
    new-instance v0, Landroidx/fragment/app/_l;

    .line 127
    invoke-direct {v0, p0}, Landroidx/fragment/app/_l;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 130
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->l:Landroidx/fragment/app/_l;

    .line 132
    new-instance v0, Leg/o0O;

    .line 134
    const/16 v1, 0xd

    .line 136
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 139
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->I:Leg/o0O;

    .line 141
    new-instance v0, Ljava/util/ArrayDeque;

    .line 143
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 146
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 148
    new-instance v0, Landroidx/fragment/app/O0O0O;

    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 154
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->I1l1:Landroidx/fragment/app/O0O0O;

    .line 156
    return-void
.end method

.method public static II1(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static _________(Landroidx/fragment/app/lIlI;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "show: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 34
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 40
    :cond_1
    return-void
.end method

.method public static lIlI(Landroidx/fragment/app/lIlI;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 6
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 16
    invoke-static {p0}, Landroidx/fragment/app/_0ol;->lIlI(Landroidx/fragment/app/lIlI;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static lll1(Landroidx/fragment/app/lIlI;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mHasMenu:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/lIlI;->mMenuVisible:Z

    .line 7
    if-nez v0, :cond_3

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 11
    iget-object p0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/f;->oO()Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    :cond_1
    if-ge v3, v0, :cond_4

    .line 26
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    check-cast v4, Landroidx/fragment/app/lIlI;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 39
    move-result v2

    .line 40
    :cond_2
    if-eqz v2, :cond_1

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    return v1
.end method


# virtual methods
.method public final I(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/o;

    iget-boolean v5, v5, Landroidx/fragment/app/h;->OoOo:Z

    .line 2
    iget-object v6, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 5
    :goto_0
    iget-object v6, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    invoke-virtual {v7}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v6, v0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_13

    .line 7
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/o;

    .line 8
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_d

    .line 9
    iget-object v14, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    .line 10
    iget-object v11, v13, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    const/4 v8, 0x0

    .line 11
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v8, v15, :cond_c

    .line 12
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/g;

    .line 13
    iget v3, v15, Landroidx/fragment/app/g;->o:I

    if-eq v3, v12, :cond_b

    const/4 v12, 0x2

    move/from16 v17, v5

    const/16 v5, 0x9

    if-eq v3, v12, :cond_5

    const/4 v12, 0x3

    if-eq v3, v12, :cond_4

    const/4 v12, 0x6

    if-eq v3, v12, :cond_4

    const/4 v12, 0x7

    if-eq v3, v12, :cond_3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_1

    goto :goto_3

    .line 14
    :cond_1
    new-instance v3, Landroidx/fragment/app/g;

    const/4 v12, 0x0

    invoke-direct {v3, v6, v5, v12}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/lIlI;II)V

    invoke-virtual {v11, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v15, Landroidx/fragment/app/g;->o0:Z

    add-int/lit8 v8, v8, 0x1

    .line 16
    iget-object v3, v15, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    move-object v6, v3

    :cond_2
    :goto_3
    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_3
    const/4 v5, 0x1

    :goto_4
    move/from16 v20, v9

    move/from16 v19, v10

    goto/16 :goto_8

    .line 17
    :cond_4
    iget-object v3, v15, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    iget-object v3, v15, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-ne v3, v6, :cond_2

    .line 19
    new-instance v6, Landroidx/fragment/app/g;

    invoke-direct {v6, v3, v5}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/lIlI;I)V

    invoke-virtual {v11, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_9

    .line 20
    :cond_5
    iget-object v3, v15, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    .line 21
    iget v12, v3, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 22
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v16, 0x1

    add-int/lit8 v18, v18, -0x1

    move/from16 v5, v18

    const/16 v18, 0x0

    :goto_5
    if-ltz v5, :cond_9

    .line 23
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Landroidx/fragment/app/lIlI;

    move/from16 v20, v9

    .line 24
    iget v9, v5, Landroidx/fragment/app/lIlI;->mContainerId:I

    if-ne v9, v12, :cond_8

    if-ne v5, v3, :cond_6

    move/from16 v19, v10

    const/4 v5, 0x1

    const/16 v18, 0x1

    goto :goto_7

    :cond_6
    if-ne v5, v6, :cond_7

    .line 25
    new-instance v6, Landroidx/fragment/app/g;

    move/from16 v19, v10

    const/4 v9, 0x0

    const/16 v10, 0x9

    invoke-direct {v6, v5, v10, v9}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/lIlI;II)V

    invoke-virtual {v11, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move/from16 v19, v10

    const/4 v9, 0x0

    const/16 v10, 0x9

    .line 26
    :goto_6
    new-instance v10, Landroidx/fragment/app/g;

    move-object/from16 v23, v6

    const/4 v6, 0x3

    invoke-direct {v10, v5, v6, v9}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/lIlI;II)V

    .line 27
    iget v6, v15, Landroidx/fragment/app/g;->oo:I

    iput v6, v10, Landroidx/fragment/app/g;->oo:I

    .line 28
    iget v6, v15, Landroidx/fragment/app/g;->Oo:I

    iput v6, v10, Landroidx/fragment/app/g;->Oo:I

    .line 29
    iget v6, v15, Landroidx/fragment/app/g;->oO:I

    iput v6, v10, Landroidx/fragment/app/g;->oO:I

    .line 30
    iget v6, v15, Landroidx/fragment/app/g;->OO:I

    iput v6, v10, Landroidx/fragment/app/g;->OO:I

    .line 31
    invoke-virtual {v11, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    add-int/2addr v8, v5

    move-object/from16 v6, v23

    goto :goto_7

    :cond_8
    move/from16 v19, v10

    const/4 v5, 0x1

    :goto_7
    add-int/lit8 v9, v21, -0x1

    move v5, v9

    move/from16 v10, v19

    move/from16 v9, v20

    goto :goto_5

    :cond_9
    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    if-eqz v18, :cond_a

    .line 33
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    .line 34
    :cond_a
    iput v5, v15, Landroidx/fragment/app/g;->o:I

    .line 35
    iput-boolean v5, v15, Landroidx/fragment/app/g;->o0:Z

    .line 36
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v17, v5

    move v5, v12

    goto/16 :goto_4

    .line 37
    :goto_8
    iget-object v3, v15, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v8, v5

    move/from16 v3, p3

    move v12, v5

    move/from16 v5, v17

    move/from16 v10, v19

    move/from16 v9, v20

    goto/16 :goto_2

    :cond_c
    move/from16 v17, v5

    move/from16 v20, v9

    move/from16 v19, v10

    goto :goto_c

    :cond_d
    move/from16 v17, v5

    move/from16 v20, v9

    move/from16 v19, v10

    move v5, v12

    .line 38
    iget-object v3, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    .line 39
    iget-object v8, v13, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    :goto_a
    if-ltz v9, :cond_10

    .line 41
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/g;

    .line 42
    iget v11, v10, Landroidx/fragment/app/g;->o:I

    const/4 v12, 0x3

    if-eq v11, v5, :cond_f

    if-eq v11, v12, :cond_e

    packed-switch v11, :pswitch_data_0

    goto :goto_b

    .line 43
    :pswitch_0
    iget-object v5, v10, Landroidx/fragment/app/g;->o0O:Landroidx/lifecycle/l1I1;

    iput-object v5, v10, Landroidx/fragment/app/g;->Oo0:Landroidx/lifecycle/l1I1;

    goto :goto_b

    .line 44
    :pswitch_1
    iget-object v5, v10, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    move-object v6, v5

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    .line 45
    :cond_e
    :pswitch_3
    iget-object v5, v10, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 46
    :cond_f
    :pswitch_4
    iget-object v5, v10, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v9, v9, -0x1

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v19, :cond_12

    .line 47
    iget-boolean v3, v13, Landroidx/fragment/app/h;->OO:Z

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v10, 0x1

    :goto_e
    add-int/lit8 v9, v20, 0x1

    move/from16 v3, p3

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_13
    move/from16 v17, v5

    move/from16 v19, v10

    .line 48
    iget-object v3, v0, Landroidx/fragment/app/_0ol;->lIlI:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez v17, :cond_16

    .line 49
    iget v3, v0, Landroidx/fragment/app/_0ol;->oo00:I

    const/4 v5, 0x1

    if-lt v3, v5, :cond_16

    move/from16 v3, p3

    :goto_f
    if-ge v3, v4, :cond_16

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/o;

    .line 51
    iget-object v5, v5, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_14
    :goto_10
    if-ge v8, v6, :cond_15

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroidx/fragment/app/g;

    .line 52
    iget-object v9, v9, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v9, :cond_14

    .line 53
    iget-object v10, v9, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    if-eqz v10, :cond_14

    .line 54
    invoke-virtual {v0, v9}, Landroidx/fragment/app/_0ol;->Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    move-result-object v9

    .line 55
    invoke-virtual {v7, v9}, Landroidx/fragment/app/f;->OO(Landroidx/fragment/app/e;)V

    goto :goto_10

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    move/from16 v3, p3

    :goto_11
    const/4 v5, -0x1

    if-ge v3, v4, :cond_1e

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/o;

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 58
    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_1b

    .line 59
    invoke-virtual {v6, v5}, Landroidx/fragment/app/o;->oO(I)V

    .line 60
    iget-object v5, v6, Landroidx/fragment/app/o;->O0O0:Landroidx/fragment/app/_0ol;

    iget-object v7, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_12
    if-ltz v9, :cond_1d

    .line 61
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/g;

    .line 62
    iget-object v12, v11, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v12, :cond_1a

    .line 63
    iget-boolean v13, v6, Landroidx/fragment/app/o;->oo00:Z

    iput-boolean v13, v12, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 64
    invoke-virtual {v12, v10}, Landroidx/fragment/app/lIlI;->setPopDirection(Z)V

    .line 65
    iget v10, v6, Landroidx/fragment/app/h;->Oo:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_17

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_18

    if-eq v10, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    move v13, v14

    goto :goto_13

    :cond_18
    move v13, v15

    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, Landroidx/fragment/app/lIlI;->setNextTransition(I)V

    .line 66
    iget-object v10, v6, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    iget-object v13, v6, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/lIlI;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 67
    :cond_1a
    iget v10, v11, Landroidx/fragment/app/g;->o:I

    packed-switch v10, :pswitch_data_1

    .line 68
    :pswitch_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, Landroidx/fragment/app/g;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 69
    :pswitch_6
    iget-object v10, v11, Landroidx/fragment/app/g;->o0O:Landroidx/lifecycle/l1I1;

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/_0ol;->______(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/l1I1;)V

    :goto_14
    const/4 v10, 0x1

    goto/16 :goto_15

    .line 70
    :pswitch_7
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->_______(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    :pswitch_8
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v5, v10}, Landroidx/fragment/app/_0ol;->_______(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    .line 72
    :pswitch_9
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v10, 0x1

    .line 73
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 74
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->OO(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    .line 75
    :pswitch_a
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 76
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->o0(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    .line 77
    :pswitch_b
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v10, 0x1

    .line 78
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 79
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->Il1(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    .line 80
    :pswitch_c
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/fragment/app/_0ol;->_________(Landroidx/fragment/app/lIlI;)V

    goto :goto_14

    .line 82
    :pswitch_d
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 83
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->o(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    goto :goto_14

    .line 84
    :pswitch_e
    iget v10, v11, Landroidx/fragment/app/g;->oo:I

    iget v13, v11, Landroidx/fragment/app/g;->oO:I

    iget v14, v11, Landroidx/fragment/app/g;->Oo:I

    iget v11, v11, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v10, 0x1

    .line 85
    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 86
    invoke-virtual {v5, v12}, Landroidx/fragment/app/_0ol;->I1I1I(Landroidx/fragment/app/lIlI;)V

    :goto_15
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_12

    :cond_1b
    const/4 v10, 0x1

    .line 87
    invoke-virtual {v6, v10}, Landroidx/fragment/app/o;->oO(I)V

    .line 88
    iget-object v5, v6, Landroidx/fragment/app/o;->O0O0:Landroidx/fragment/app/_0ol;

    iget-object v7, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v9, :cond_1d

    .line 89
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/g;

    .line 90
    iget-object v11, v10, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v11, :cond_1c

    .line 91
    iget-boolean v13, v6, Landroidx/fragment/app/o;->oo00:Z

    iput-boolean v13, v11, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    const/4 v13, 0x0

    .line 92
    invoke-virtual {v11, v13}, Landroidx/fragment/app/lIlI;->setPopDirection(Z)V

    .line 93
    iget v13, v6, Landroidx/fragment/app/h;->Oo:I

    invoke-virtual {v11, v13}, Landroidx/fragment/app/lIlI;->setNextTransition(I)V

    .line 94
    iget-object v13, v6, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    iget-object v14, v6, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    invoke-virtual {v11, v13, v14}, Landroidx/fragment/app/lIlI;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 95
    :cond_1c
    iget v13, v10, Landroidx/fragment/app/g;->o:I

    packed-switch v13, :pswitch_data_2

    .line 96
    :pswitch_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Landroidx/fragment/app/g;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 97
    :pswitch_10
    iget-object v10, v10, Landroidx/fragment/app/g;->Oo0:Landroidx/lifecycle/l1I1;

    invoke-virtual {v5, v11, v10}, Landroidx/fragment/app/_0ol;->______(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/l1I1;)V

    goto/16 :goto_17

    :pswitch_11
    const/4 v13, 0x0

    .line 98
    invoke-virtual {v5, v13}, Landroidx/fragment/app/_0ol;->_______(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    :pswitch_12
    const/4 v13, 0x0

    .line 99
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->_______(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    :pswitch_13
    const/4 v13, 0x0

    .line 100
    iget v14, v10, Landroidx/fragment/app/g;->oo:I

    iget v15, v10, Landroidx/fragment/app/g;->oO:I

    iget v13, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v14, v15, v13, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v13, 0x0

    .line 101
    invoke-virtual {v5, v11, v13}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 102
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->o0(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    .line 103
    :pswitch_14
    iget v13, v10, Landroidx/fragment/app/g;->oo:I

    iget v14, v10, Landroidx/fragment/app/g;->oO:I

    iget v15, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 104
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->OO(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    .line 105
    :pswitch_15
    iget v13, v10, Landroidx/fragment/app/g;->oo:I

    iget v14, v10, Landroidx/fragment/app/g;->oO:I

    iget v15, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v13, 0x0

    .line 106
    invoke-virtual {v5, v11, v13}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 107
    invoke-static {v11}, Landroidx/fragment/app/_0ol;->_________(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    .line 108
    :pswitch_16
    iget v13, v10, Landroidx/fragment/app/g;->oo:I

    iget v14, v10, Landroidx/fragment/app/g;->oO:I

    iget v15, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 109
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->Il1(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    .line 110
    :pswitch_17
    iget v13, v10, Landroidx/fragment/app/g;->oo:I

    iget v14, v10, Landroidx/fragment/app/g;->oO:I

    iget v15, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    .line 111
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->I1I1I(Landroidx/fragment/app/lIlI;)V

    goto :goto_17

    .line 112
    :pswitch_18
    iget v13, v10, Landroidx/fragment/app/g;->oo:I

    iget v14, v10, Landroidx/fragment/app/g;->oO:I

    iget v15, v10, Landroidx/fragment/app/g;->Oo:I

    iget v10, v10, Landroidx/fragment/app/g;->OO:I

    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/lIlI;->setAnimations(IIII)V

    const/4 v13, 0x0

    .line 113
    invoke-virtual {v5, v11, v13}, Landroidx/fragment/app/_0ol;->_____(Landroidx/fragment/app/lIlI;Z)V

    .line 114
    invoke-virtual {v5, v11}, Landroidx/fragment/app/_0ol;->o(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_16

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_11

    :cond_1e
    add-int/lit8 v3, v4, -0x1

    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v19, :cond_37

    .line 116
    iget-object v6, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    if-eqz v6, :cond_37

    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    .line 118
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v7, :cond_21

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Landroidx/fragment/app/o;

    .line 120
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    .line 121
    :goto_19
    iget-object v11, v8, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_20

    .line 122
    iget-object v11, v8, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/g;

    iget-object v11, v11, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v11, :cond_1f

    .line 123
    iget-boolean v13, v8, Landroidx/fragment/app/h;->OO:Z

    if-eqz v13, :cond_1f

    .line 124
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    .line 125
    :cond_20
    invoke-interface {v6, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    .line 126
    :cond_21
    iget-object v7, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :cond_22
    const-string v9, " associated with entry "

    const-string v10, "FragmentNavigator"

    const-string v11, "fragment"

    if-ge v12, v8, :cond_28

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ly7/oOoO;

    .line 127
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/lIlI;

    .line 128
    iget-object v5, v13, Ly7/oOoO;->o:Lu7/d;

    .line 129
    invoke-static {v15, v11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_26

    .line 130
    invoke-virtual {v5}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    move-object/from16 v17, v7

    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    .line 132
    :goto_1b
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 133
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    .line 134
    move-object/from16 v20, v7

    check-cast v20, Lu7/I1l1;

    move-object/from16 v21, v6

    .line 135
    invoke-virtual/range {v20 .. v20}, Lu7/I1l1;->Oo()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v7

    invoke-virtual {v15}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_1c

    :cond_23
    move-object/from16 v6, v21

    goto :goto_1b

    :cond_24
    const/16 v20, 0x0

    :goto_1c
    move-object/from16 v6, v20

    check-cast v6, Lu7/I1l1;

    .line 136
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v20, v8

    const-string v8, "OnBackStackChangedStarted for fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 138
    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_25
    move/from16 v20, v8

    :goto_1d
    if-eqz v6, :cond_27

    .line 139
    invoke-virtual {v5, v6}, Lu7/d;->Oo0(Lu7/I1l1;)V

    goto :goto_1e

    :cond_26
    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move/from16 v20, v8

    :cond_27
    :goto_1e
    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move/from16 v8, v20

    const/4 v5, -0x1

    goto/16 :goto_1a

    :cond_28
    move-object/from16 v18, v6

    .line 140
    iget-object v5, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :cond_29
    if-ge v12, v6, :cond_37

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Ly7/oOoO;

    .line 141
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/lIlI;

    .line 142
    iget-object v14, v7, Ly7/oOoO;->O:Landroidx/navigation/fragment/o;

    .line 143
    invoke-static {v13, v11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v15, v7, Ly7/oOoO;->o:Lu7/d;

    invoke-virtual {v15}, Lu7/d;->O()Lkotlinx/coroutines/flow/_l;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v15}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v21, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 145
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 146
    :goto_20
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 147
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    .line 148
    move-object/from16 v17, v6

    check-cast v17, Lu7/I1l1;

    move-object/from16 v22, v5

    .line 149
    invoke-virtual/range {v17 .. v17}, Lu7/I1l1;->Oo()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v6

    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_21

    :cond_2a
    move-object/from16 v5, v22

    goto :goto_20

    :cond_2b
    const/16 v17, 0x0

    .line 150
    :goto_21
    move-object/from16 v5, v17

    check-cast v5, Lu7/I1l1;

    if-eqz v3, :cond_2c

    .line 151
    invoke-virtual {v14}, Landroidx/navigation/fragment/o;->O0O0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->isRemoving()Z

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_22

    :cond_2c
    const/4 v6, 0x0

    .line 152
    :goto_22
    invoke-virtual {v14}, Landroidx/navigation/fragment/o;->O0O0()Ljava/util/List;

    move-result-object v17

    check-cast v17, Ljava/lang/Iterable;

    .line 153
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v22

    check-cast v23, Lkotlin/ll1;

    move/from16 v24, v6

    .line 154
    invoke-virtual/range {v23 .. v23}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v7

    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_24

    :cond_2d
    move-object/from16 v7, v23

    move/from16 v6, v24

    goto :goto_23

    :cond_2e
    move/from16 v24, v6

    move-object/from16 v23, v7

    const/16 v22, 0x0

    :goto_24
    move-object/from16 v6, v22

    check-cast v6, Lkotlin/ll1;

    if-eqz v6, :cond_2f

    .line 155
    invoke-virtual {v14}, Landroidx/navigation/fragment/o;->O0O0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 156
    :cond_2f
    const-string v7, "OnBackStackChangedCommitted for fragment "

    if-nez v24, :cond_30

    .line 157
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    move-result v17

    if-eqz v17, :cond_30

    move-object/from16 v17, v6

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 159
    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_30
    move-object/from16 v17, v6

    :goto_25
    if-eqz v17, :cond_32

    .line 160
    invoke-virtual/range {v17 .. v17}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v17, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_31

    const/4 v6, 0x1

    goto :goto_27

    :cond_31
    :goto_26
    const/4 v6, 0x0

    goto :goto_27

    :cond_32
    move-object/from16 v17, v8

    goto :goto_26

    :goto_27
    if-nez v3, :cond_34

    if-nez v6, :cond_34

    if-eqz v5, :cond_33

    goto :goto_28

    .line 161
    :cond_33
    const-string v1, "The fragment "

    .line 162
    const-string v2, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager."

    .line 163
    invoke-static {v1, v13, v2}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 164
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    :goto_28
    if-eqz v5, :cond_36

    .line 165
    invoke-virtual {v14, v13, v5, v15}, Landroidx/navigation/fragment/o;->o0o0(Landroidx/fragment/app/lIlI;Lu7/I1l1;Lu7/d;)V

    if-eqz v24, :cond_36

    .line 166
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    move-result v6

    if-eqz v6, :cond_35

    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " popping associated entry "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    const-string v7, " via system back"

    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 170
    invoke-static {v10, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    const/4 v13, 0x0

    .line 171
    invoke-virtual {v15, v5, v13}, Lu7/d;->o0O(Lu7/I1l1;Z)V

    goto :goto_29

    :cond_36
    const/4 v13, 0x0

    :goto_29
    move-object/from16 v8, v17

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v7, v23

    goto/16 :goto_1f

    :cond_37
    const/4 v13, 0x0

    move/from16 v5, p3

    :goto_2a
    if-ge v5, v4, :cond_3c

    .line 172
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/o;

    if-eqz v3, :cond_39

    .line 173
    iget-object v7, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    :goto_2b
    if-ltz v7, :cond_3b

    .line 174
    iget-object v8, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/g;

    .line 175
    iget-object v8, v8, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v8, :cond_38

    .line 176
    invoke-virtual {v0, v8}, Landroidx/fragment/app/_0ol;->Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    move-result-object v8

    .line 177
    invoke-virtual {v8}, Landroidx/fragment/app/e;->oo0()V

    :cond_38
    add-int/lit8 v7, v7, -0x1

    goto :goto_2b

    .line 178
    :cond_39
    iget-object v6, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v12, v13

    :cond_3a
    :goto_2c
    if-ge v12, v7, :cond_3b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Landroidx/fragment/app/g;

    .line 179
    iget-object v8, v8, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v8, :cond_3a

    .line 180
    invoke-virtual {v0, v8}, Landroidx/fragment/app/_0ol;->Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    move-result-object v8

    .line 181
    invoke-virtual {v8}, Landroidx/fragment/app/e;->oo0()V

    goto :goto_2c

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 182
    :cond_3c
    iget v5, v0, Landroidx/fragment/app/_0ol;->oo00:I

    const/4 v10, 0x1

    invoke-virtual {v0, v5, v10}, Landroidx/fragment/app/_0ol;->I1l1(IZ)V

    .line 183
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move/from16 v6, p3

    :goto_2d
    if-ge v6, v4, :cond_3f

    .line 184
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/o;

    .line 185
    iget-object v7, v7, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v13

    :cond_3d
    :goto_2e
    if-ge v12, v8, :cond_3e

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    check-cast v9, Landroidx/fragment/app/g;

    .line 186
    iget-object v9, v9, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v9, :cond_3d

    .line 187
    iget-object v9, v9, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v9, :cond_3d

    .line 188
    invoke-static {v9, v0}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    .line 189
    :cond_3f
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/y;

    .line 190
    iput-boolean v3, v6, Landroidx/fragment/app/y;->oo:Z

    .line 191
    invoke-virtual {v6}, Landroidx/fragment/app/y;->OoOo()V

    .line 192
    invoke-virtual {v6}, Landroidx/fragment/app/y;->Oo0()V

    goto :goto_2f

    :cond_40
    move/from16 v3, p3

    :goto_30
    if-ge v3, v4, :cond_42

    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/o;

    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_41

    .line 195
    iget v6, v5, Landroidx/fragment/app/o;->O0oo:I

    if-ltz v6, :cond_41

    const/4 v6, -0x1

    .line 196
    iput v6, v5, Landroidx/fragment/app/o;->O0oo:I

    goto :goto_31

    :cond_41
    const/4 v6, -0x1

    .line 197
    :goto_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_42
    if-eqz v19, :cond_43

    .line 198
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    if-eqz v1, :cond_43

    move v8, v13

    .line 199
    :goto_32
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_43

    .line 200
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->o00:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7/oOoO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_43
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final I1I1I(Landroidx/fragment/app/lIlI;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "FragmentManager"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "remove: "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " nesting="

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v2, p1, Landroidx/fragment/app/lIlI;->mBackStackNesting:I

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 43
    if-eqz v1, :cond_2

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 51
    iget-object v1, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p1, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 63
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 72
    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 74
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->________(Landroidx/fragment/app/lIlI;)V

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public final I1l1(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    const-string p2, "No activity"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 19
    iget p2, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_2
    iput p1, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 27
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 29
    iget-object p2, p1, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 31
    iget-object v0, p1, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    check-cast v4, Landroidx/fragment/app/lIlI;

    .line 49
    iget-object v4, v4, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 51
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/e;

    .line 57
    if-eqz v4, :cond_3

    .line 59
    invoke-virtual {v4}, Landroidx/fragment/app/e;->oo0()V

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p2

    .line 71
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/fragment/app/e;

    .line 83
    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/e;->oo0()V

    .line 88
    iget-object v1, v0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 90
    iget-boolean v3, v1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 92
    if-eqz v3, :cond_5

    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_5

    .line 100
    iget-boolean v3, v1, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 102
    if-eqz v3, :cond_6

    .line 104
    iget-object v3, p1, Landroidx/fragment/app/f;->o0:Ljava/util/HashMap;

    .line 106
    iget-object v4, v1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 108
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 114
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o0o0()Landroid/os/Bundle;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 123
    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/f;->o0O(Landroidx/fragment/app/e;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p2

    .line 135
    move v0, v2

    .line 136
    :cond_8
    :goto_3
    if-ge v0, p2, :cond_a

    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 144
    check-cast v1, Landroidx/fragment/app/e;

    .line 146
    iget-object v3, v1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 148
    iget-boolean v4, v3, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 150
    if-eqz v4, :cond_8

    .line 152
    iget-boolean v4, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 154
    if-eqz v4, :cond_9

    .line 156
    const/4 v1, 0x1

    .line 157
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iput-boolean v2, v3, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 162
    invoke-virtual {v1}, Landroidx/fragment/app/e;->oo0()V

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    iget-boolean p1, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 168
    if-eqz p1, :cond_b

    .line 170
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 172
    if-eqz p1, :cond_b

    .line 174
    iget p2, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 176
    const/4 v0, 0x7

    .line 177
    if-ne p2, v0, :cond_b

    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/______;->o0O()V

    .line 182
    iput-boolean v2, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 184
    :cond_b
    :goto_4
    return-void
.end method

.method public final II()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oO()Ljava/util/HashSet;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/y;

    .line 21
    iget-boolean v2, v1, Landroidx/fragment/app/y;->oO:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const-string v2, "FragmentManager"

    .line 34
    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    .line 36
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Landroidx/fragment/app/y;->oO:Z

    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/y;->Oo0()V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final Il(Ljava/lang/String;)Landroidx/fragment/app/lIlI;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v4, v3, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    return-object v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p1, :cond_3

    .line 37
    iget-object v0, v0, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/fragment/app/e;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 63
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    return-object v1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final Il1(Landroidx/fragment/app/lIlI;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "hide: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->________(Landroidx/fragment/app/lIlI;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final IlIl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final IlIlI(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p5, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p5, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p4, p3, p5}, Landroidx/fragment/app/_0ol;->ll(ILjava/lang/String;Z)I

    .line 12
    move-result p3

    .line 13
    if-gez p3, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p4

    .line 22
    sub-int/2addr p4, v0

    .line 23
    :goto_1
    if-lt p4, p3, :cond_2

    .line 25
    iget-object p5, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Landroidx/fragment/app/o;

    .line 33
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v0
.end method

.method public final O(Landroidx/fragment/app/______;Landroidx/fragment/app/__;Landroidx/fragment/app/lIlI;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 3
    if-nez v0, :cond_10

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 7
    iput-object p2, p0, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 9
    iput-object p3, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 11
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->o0o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-instance v0, Landroidx/fragment/app/_o0l;

    .line 17
    invoke-direct {v0, p3}, Landroidx/fragment/app/_o0l;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/b;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/fragment/app/b;

    .line 31
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 41
    :cond_2
    instance-of p2, p1, Lo0/lIlIl;

    .line 43
    if-eqz p2, :cond_4

    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Lo0/lIlIl;

    .line 48
    invoke-interface {p2}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->OO:Lo0/l1I1;

    .line 54
    if-eqz p3, :cond_3

    .line 56
    move-object p2, p3

    .line 57
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 59
    invoke-virtual {v0, p2, v1}, Lo0/l1I1;->Oo(Landroidx/lifecycle/_____;Lo0/lll1;)V

    .line 62
    :cond_4
    const/4 p2, 0x0

    .line 63
    if-eqz p3, :cond_6

    .line 65
    iget-object p1, p3, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 67
    iget-object p1, p1, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 69
    iget-object v0, p1, Landroidx/fragment/app/a;->________:Ljava/util/HashMap;

    .line 71
    iget-object v1, p3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroidx/fragment/app/a;

    .line 79
    if-nez v1, :cond_5

    .line 81
    new-instance v1, Landroidx/fragment/app/a;

    .line 83
    iget-boolean p1, p1, Landroidx/fragment/app/a;->__________:Z

    .line 85
    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Z)V

    .line 88
    iget-object p1, p3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :cond_5
    iput-object v1, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    instance-of v0, p1, Landroidx/lifecycle/c0;

    .line 98
    if-eqz v0, :cond_7

    .line 100
    check-cast p1, Landroidx/lifecycle/c0;

    .line 102
    invoke-interface {p1}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Landroidx/fragment/app/a;->_0:Landroidx/fragment/app/_1_l_I;

    .line 108
    new-instance v0, Landroidx/lifecycle/y;

    .line 110
    sget-object v1, Landroidx/fragment/app/a;->_0:Landroidx/fragment/app/_1_l_I;

    .line 112
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;)V

    .line 115
    const-class p1, Landroidx/fragment/app/a;

    .line 117
    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroidx/fragment/app/a;

    .line 123
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    new-instance p1, Landroidx/fragment/app/a;

    .line 128
    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Z)V

    .line 131
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 133
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 138
    move-result v0

    .line 139
    iput-boolean v0, p1, Landroidx/fragment/app/a;->l_:Z

    .line 141
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 143
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 145
    iput-object v0, p1, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 147
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 149
    instance-of v0, p1, Lp8/o0Oo;

    .line 151
    const/4 v1, 0x1

    .line 152
    if-eqz v0, :cond_8

    .line 154
    if-nez p3, :cond_8

    .line 156
    check-cast p1, Lp8/o0Oo;

    .line 158
    invoke-interface {p1}, Lp8/o0Oo;->getSavedStateRegistry()Lp8/o0o0;

    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Landroidx/fragment/app/l1I1;

    .line 164
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/l1I1;-><init>(Ljava/lang/Object;I)V

    .line 167
    const-string v2, "android:support:fragments"

    .line 169
    invoke-virtual {p1, v2, v0}, Lp8/o0o0;->o0(Ljava/lang/String;Lp8/o00;)V

    .line 172
    invoke-virtual {p1, v2}, Lp8/o0o0;->o(Ljava/lang/String;)Landroid/os/Bundle;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_8

    .line 178
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->__(Landroid/os/Bundle;)V

    .line 181
    :cond_8
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 183
    instance-of v0, p1, LOo/lll1;

    .line 185
    if-eqz v0, :cond_a

    .line 187
    check-cast p1, LOo/lll1;

    .line 189
    invoke-interface {p1}, LOo/lll1;->getActivityResultRegistry()LOo/Il1;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p3, :cond_9

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    iget-object v2, p3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 202
    const-string v3, ":"

    .line 204
    invoke-static {v0, v2, v3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    const-string v0, ""

    .line 211
    :goto_2
    const-string v2, "FragmentManager:"

    .line 213
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    const-string v2, "StartActivityForResult"

    .line 219
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    new-instance v3, LOO/I;

    .line 225
    invoke-direct {v3}, LOO/I;-><init>()V

    .line 228
    new-instance v4, Landroidx/fragment/app/l_;

    .line 230
    invoke-direct {v4, p0, v1}, Landroidx/fragment/app/l_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 233
    invoke-virtual {p1, v2, v3, v4}, LOo/Il1;->Oo0(Ljava/lang/String;LOO/o;LOo/II;)LOo/l1;

    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Landroidx/fragment/app/_0ol;->ll:LOo/l1;

    .line 239
    const-string v1, "StartIntentSenderForResult"

    .line 241
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Landroidx/fragment/app/_l0o;

    .line 247
    invoke-direct {v2}, LOO/o;-><init>()V

    .line 250
    new-instance v3, Landroidx/fragment/app/l_;

    .line 252
    const/4 v4, 0x2

    .line 253
    invoke-direct {v3, p0, v4}, Landroidx/fragment/app/l_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 256
    invoke-virtual {p1, v1, v2, v3}, LOo/Il1;->Oo0(Ljava/lang/String;LOO/o;LOo/II;)LOo/l1;

    .line 259
    move-result-object v1

    .line 260
    iput-object v1, p0, Landroidx/fragment/app/_0ol;->lI:LOo/l1;

    .line 262
    const-string v1, "RequestPermissions"

    .line 264
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    new-instance v1, LOO/OoOoO;

    .line 270
    invoke-direct {v1}, LOO/OoOoO;-><init>()V

    .line 273
    new-instance v2, Landroidx/fragment/app/l_;

    .line 275
    invoke-direct {v2, p0, p2}, Landroidx/fragment/app/l_;-><init>(Landroidx/fragment/app/_0ol;I)V

    .line 278
    invoke-virtual {p1, v0, v1, v2}, LOo/Il1;->Oo0(Ljava/lang/String;LOO/o;LOo/II;)LOo/l1;

    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->Il:LOo/l1;

    .line 284
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 286
    instance-of p2, p1, Lm3/oo;

    .line 288
    if-eqz p2, :cond_b

    .line 290
    check-cast p1, Lm3/oo;

    .line 292
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->oOoO:Landroidx/fragment/app/o_;

    .line 294
    invoke-interface {p1, p2}, Lm3/oo;->addOnConfigurationChangedListener(Lx3/o;)V

    .line 297
    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 299
    instance-of p2, p1, Lm3/o0O;

    .line 301
    if-eqz p2, :cond_c

    .line 303
    check-cast p1, Lm3/o0O;

    .line 305
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->OoOo:Landroidx/fragment/app/o_;

    .line 307
    invoke-interface {p1, p2}, Lm3/o0O;->addOnTrimMemoryListener(Lx3/o;)V

    .line 310
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 312
    instance-of p2, p1, Ll3/_11l;

    .line 314
    if-eqz p2, :cond_d

    .line 316
    check-cast p1, Ll3/_11l;

    .line 318
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->O0O0:Landroidx/fragment/app/o_;

    .line 320
    invoke-interface {p1, p2}, Ll3/_11l;->addOnMultiWindowModeChangedListener(Lx3/o;)V

    .line 323
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 325
    instance-of p2, p1, Ll3/_oO0_;

    .line 327
    if-eqz p2, :cond_e

    .line 329
    check-cast p1, Ll3/_oO0_;

    .line 331
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->o0Oo:Landroidx/fragment/app/o_;

    .line 333
    invoke-interface {p1, p2}, Ll3/_oO0_;->addOnPictureInPictureModeChangedListener(Lx3/o;)V

    .line 336
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 338
    instance-of p2, p1, Ly3/ll;

    .line 340
    if-eqz p2, :cond_f

    .line 342
    if-nez p3, :cond_f

    .line 344
    check-cast p1, Ly3/ll;

    .line 346
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->O0oo:Landroidx/fragment/app/_o;

    .line 348
    invoke-interface {p1, p2}, Ly3/ll;->addMenuProvider(Ly3/II;)V

    .line 351
    :cond_f
    return-void

    .line 352
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    const-string p2, "Already attached"

    .line 356
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    throw p1
.end method

.method public final O00(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    instance-of v0, v0, Ll3/_11l;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->__________(Ljava/lang/RuntimeException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p1}, Landroidx/fragment/app/lIlI;->performMultiWindowModeChanged(Z)V

    .line 49
    if-eqz p2, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/_0ol;->O00(ZZ)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final O0O0(Landroidx/fragment/app/lIlI;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->performPrimaryNavigationFragmentChanged()V

    .line 20
    :cond_0
    return-void
.end method

.method public final O0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 3
    invoke-static {p1, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 9
    iget-object v2, v1, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 11
    const-string v3, "    "

    .line 13
    invoke-static {p1, v3}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v1, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    const-string v4, "Active Fragments:"

    .line 30
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/fragment/app/e;

    .line 53
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 56
    if-eqz v4, :cond_0

    .line 58
    iget-object v4, v4, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 60
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/lIlI;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v4, "null"

    .line 69
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p2

    .line 77
    const/4 p4, 0x0

    .line 78
    if-lez p2, :cond_2

    .line 80
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    const-string v1, "Added Fragments:"

    .line 85
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 88
    move v1, p4

    .line 89
    :goto_1
    if-ge v1, p2, :cond_2

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 97
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    const-string v4, "  #"

    .line 102
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 108
    const-string v4, ": "

    .line 110
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->toString()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 125
    if-eqz p2, :cond_3

    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result p2

    .line 131
    if-lez p2, :cond_3

    .line 133
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    const-string v1, "Fragments Created Menus:"

    .line 138
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 141
    move v1, p4

    .line 142
    :goto_2
    if-ge v1, p2, :cond_3

    .line 144
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/fragment/app/lIlI;

    .line 152
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 155
    const-string v3, "  #"

    .line 157
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 163
    const-string v3, ": "

    .line 165
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->toString()Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 180
    if-eqz p2, :cond_4

    .line 182
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result p2

    .line 186
    if-lez p2, :cond_4

    .line 188
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    const-string v1, "Back Stack:"

    .line 193
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 196
    move v1, p4

    .line 197
    :goto_3
    if-ge v1, p2, :cond_4

    .line 199
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroidx/fragment/app/o;

    .line 207
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    const-string v3, "  #"

    .line 212
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 218
    const-string v3, ": "

    .line 220
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v2}, Landroidx/fragment/app/o;->toString()Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/o;->OO(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    const-string v0, "Back Stack Index: "

    .line 244
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->Oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 249
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    move-result v0

    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 263
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 265
    monitor-enter p2

    .line 266
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_5

    .line 274
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    const-string v1, "Pending Actions:"

    .line 279
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 282
    :goto_4
    if-ge p4, v0, :cond_5

    .line 284
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroidx/fragment/app/_ll1;

    .line 292
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    const-string v2, "  #"

    .line 297
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    const-string v2, ": "

    .line 305
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    add-int/lit8 p4, p4, 0x1

    .line 313
    goto :goto_4

    .line 314
    :catchall_0
    move-exception p1

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    const-string p2, "FragmentManager misc state:"

    .line 322
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    const-string p2, "  mHost="

    .line 330
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    const-string p2, "  mContainer="

    .line 343
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 351
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 353
    if-eqz p2, :cond_6

    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    const-string p2, "  mParent="

    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 368
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 371
    const-string p2, "  mCurState="

    .line 373
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    iget p2, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 381
    const-string p2, " mStateSaved="

    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    iget-boolean p2, p0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 391
    const-string p2, " mStopped="

    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 396
    iget-boolean p2, p0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 401
    const-string p2, " mDestroyed="

    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    iget-boolean p2, p0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 411
    iget-boolean p2, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 413
    if-eqz p2, :cond_7

    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    const-string p1, "  mNeedMenuInvalidate="

    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    iget-boolean p1, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 425
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 428
    :cond_7
    return-void

    .line 429
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw p1
.end method

.method public final O0oo(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->isMenuVisible()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v3, p1}, Landroidx/fragment/app/lIlI;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method public final OO(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "detach: "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 29
    if-nez v2, :cond_3

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "remove from detach: "

    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 63
    iget-object v1, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 75
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iput-boolean v2, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 83
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->________(Landroidx/fragment/app/lIlI;)V

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_3
    return-void
.end method

.method public final OO0(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/lIlI;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v5}, Landroidx/fragment/app/lIlI;->isMenuVisible()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/lIlI;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 46
    if-nez v3, :cond_2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result p1

    .line 68
    if-ge v1, p1, :cond_6

    .line 70
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/fragment/app/lIlI;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->onDestroyOptionsMenu()V

    .line 89
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/_0ol;->oO:Ljava/util/ArrayList;

    .line 94
    return v4
.end method

.method public final Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 5
    iget-object v2, v1, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/e;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/e;

    .line 18
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 20
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Landroidx/fragment/app/lIlI;)V

    .line 23
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 25
    iget-object p1, p1, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->o00(Ljava/lang/ClassLoader;)V

    .line 34
    iget p1, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 36
    iput p1, v0, Landroidx/fragment/app/e;->oO:I

    .line 38
    return-object v0
.end method

.method public final Oo0(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3, p1}, Landroidx/fragment/app/lIlI;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final OoOo(Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1, p1}, Landroidx/fragment/app/lIlI;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final OoOoO(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 35
    iget-object v1, v1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 43
    if-nez p1, :cond_3

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 62
    if-nez p1, :cond_4

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method

.method public final _(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/fragment/app/o;

    .line 32
    iget-boolean v3, v3, Landroidx/fragment/app/h;->OoOo:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/_0ol;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/fragment/app/o;

    .line 75
    iget-boolean v3, v3, Landroidx/fragment/app/h;->OoOo:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/_0ol;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/_0ol;->I(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final __(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    const-string v4, "result_"

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v5, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 41
    iget-object v5, v5, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Landroidx/fragment/app/_0ol;->oo0:Ljava/util/Map;

    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    const-string v5, "fragment_"

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    iget-object v6, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 102
    iget-object v6, v6, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 111
    const/16 v6, 0x9

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 123
    iget-object v4, v3, Landroidx/fragment/app/f;->o0:Ljava/util/HashMap;

    .line 125
    iget-object v5, v3, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 130
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 133
    const-string v2, "state"

    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroidx/fragment/app/_0_o_O;

    .line 141
    if-nez v1, :cond_4

    .line 143
    return-void

    .line 144
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 147
    iget-object v4, v1, Landroidx/fragment/app/_0_o_O;->l:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v6

    .line 153
    const/4 v7, 0x0

    .line 154
    move v8, v7

    .line 155
    :cond_5
    :goto_2
    iget-object v9, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 157
    const/4 v10, 0x0

    .line 158
    const-string v11, "): "

    .line 160
    const/4 v12, 0x2

    .line 161
    const-string v13, "FragmentManager"

    .line 163
    if-ge v8, v6, :cond_9

    .line 165
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 171
    check-cast v14, Ljava/lang/String;

    .line 173
    invoke-virtual {v3, v10, v14}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_5

    .line 179
    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Landroidx/fragment/app/c;

    .line 185
    iget-object v15, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 187
    iget-object v14, v14, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 189
    iget-object v15, v15, Landroidx/fragment/app/a;->_______:Ljava/util/HashMap;

    .line 191
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Landroidx/fragment/app/lIlI;

    .line 197
    if-eqz v14, :cond_7

    .line 199
    invoke-static {v12}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_6

    .line 205
    new-instance v15, Ljava/lang/StringBuilder;

    .line 207
    move/from16 p1, v12

    .line 209
    const-string v12, "restoreSaveState: re-attaching retained "

    .line 211
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v12

    .line 221
    invoke-static {v13, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move/from16 p1, v12

    .line 227
    :goto_3
    new-instance v12, Landroidx/fragment/app/e;

    .line 229
    invoke-direct {v12, v9, v3, v14, v10}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Landroidx/fragment/app/lIlI;Landroid/os/Bundle;)V

    .line 232
    move-object v9, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move/from16 p1, v12

    .line 236
    new-instance v15, Landroidx/fragment/app/e;

    .line 238
    iget-object v9, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 240
    iget-object v9, v9, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 242
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 245
    move-result-object v18

    .line 246
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->ll1()Landroidx/fragment/app/_____;

    .line 249
    move-result-object v19

    .line 250
    iget-object v9, v0, Landroidx/fragment/app/_0ol;->O00:Landroidx/fragment/app/__________;

    .line 252
    iget-object v12, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 254
    move-object/from16 v16, v9

    .line 256
    move-object/from16 v20, v10

    .line 258
    move-object/from16 v17, v12

    .line 260
    invoke-direct/range {v15 .. v20}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Ljava/lang/ClassLoader;Landroidx/fragment/app/_____;Landroid/os/Bundle;)V

    .line 263
    move-object/from16 v9, v20

    .line 265
    move-object v12, v15

    .line 266
    :goto_4
    iget-object v10, v12, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 268
    iput-object v9, v10, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 270
    iput-object v0, v10, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 272
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_8

    .line 278
    new-instance v9, Ljava/lang/StringBuilder;

    .line 280
    const-string v14, "restoreSaveState: active ("

    .line 282
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    iget-object v14, v10, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 287
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v9

    .line 300
    invoke-static {v13, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    :cond_8
    iget-object v9, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 305
    iget-object v9, v9, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 307
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v12, v9}, Landroidx/fragment/app/e;->o00(Ljava/lang/ClassLoader;)V

    .line 314
    invoke-virtual {v3, v12}, Landroidx/fragment/app/f;->OO(Landroidx/fragment/app/e;)V

    .line 317
    iget v9, v0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 319
    iput v9, v12, Landroidx/fragment/app/e;->oO:I

    .line 321
    goto/16 :goto_2

    .line 323
    :cond_9
    move/from16 p1, v12

    .line 325
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    iget-object v2, v2, Landroidx/fragment/app/a;->_______:Ljava/util/HashMap;

    .line 334
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 341
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v2

    .line 345
    move v6, v7

    .line 346
    :goto_5
    const/4 v8, 0x1

    .line 347
    if-ge v6, v2, :cond_c

    .line 349
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v12

    .line 353
    add-int/lit8 v6, v6, 0x1

    .line 355
    check-cast v12, Landroidx/fragment/app/lIlI;

    .line 357
    iget-object v14, v12, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 359
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v14

    .line 363
    if-eqz v14, :cond_a

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_b

    .line 372
    new-instance v14, Ljava/lang/StringBuilder;

    .line 374
    const-string v15, "Discarding retained Fragment "

    .line 376
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    const-string v15, " that was not found in the set of active Fragments "

    .line 384
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    iget-object v15, v1, Landroidx/fragment/app/_0_o_O;->l:Ljava/util/ArrayList;

    .line 389
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v14

    .line 396
    invoke-static {v13, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    :cond_b
    iget-object v14, v0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 401
    invoke-virtual {v14, v12}, Landroidx/fragment/app/a;->oOoO(Landroidx/fragment/app/lIlI;)V

    .line 404
    iput-object v0, v12, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 406
    new-instance v14, Landroidx/fragment/app/e;

    .line 408
    invoke-direct {v14, v9, v3, v12}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Landroidx/fragment/app/lIlI;)V

    .line 411
    iput v8, v14, Landroidx/fragment/app/e;->oO:I

    .line 413
    invoke-virtual {v14}, Landroidx/fragment/app/e;->oo0()V

    .line 416
    iput-boolean v8, v12, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 418
    invoke-virtual {v14}, Landroidx/fragment/app/e;->oo0()V

    .line 421
    goto :goto_5

    .line 422
    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/_0_o_O;->_______:Ljava/util/ArrayList;

    .line 424
    iget-object v4, v3, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 429
    if-eqz v2, :cond_f

    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v4

    .line 435
    move v5, v7

    .line 436
    :goto_6
    if-ge v5, v4, :cond_f

    .line 438
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v6

    .line 442
    add-int/lit8 v5, v5, 0x1

    .line 444
    check-cast v6, Ljava/lang/String;

    .line 446
    invoke-virtual {v3, v6}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 449
    move-result-object v9

    .line 450
    if-eqz v9, :cond_e

    .line 452
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_d

    .line 458
    new-instance v12, Ljava/lang/StringBuilder;

    .line 460
    const-string v14, "restoreSaveState: added ("

    .line 462
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    :cond_d
    invoke-virtual {v3, v9}, Landroidx/fragment/app/f;->o(Landroidx/fragment/app/lIlI;)V

    .line 484
    goto :goto_6

    .line 485
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 487
    const-string v2, "No instantiated fragment for ("

    .line 489
    const-string v3, ")"

    .line 491
    invoke-static {v2, v6, v3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    throw v1

    .line 499
    :cond_f
    iget-object v2, v1, Landroidx/fragment/app/_0_o_O;->________:[Landroidx/fragment/app/o0;

    .line 501
    if-eqz v2, :cond_13

    .line 503
    new-instance v2, Ljava/util/ArrayList;

    .line 505
    iget-object v4, v1, Landroidx/fragment/app/_0_o_O;->________:[Landroidx/fragment/app/o0;

    .line 507
    array-length v4, v4

    .line 508
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    iput-object v2, v0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 513
    move v2, v7

    .line 514
    :goto_7
    iget-object v4, v1, Landroidx/fragment/app/_0_o_O;->________:[Landroidx/fragment/app/o0;

    .line 516
    array-length v5, v4

    .line 517
    if-ge v2, v5, :cond_14

    .line 519
    aget-object v4, v4, v2

    .line 521
    iget-object v5, v4, Landroidx/fragment/app/o0;->_______:Ljava/util/ArrayList;

    .line 523
    new-instance v6, Landroidx/fragment/app/o;

    .line 525
    invoke-direct {v6, v0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/_0ol;)V

    .line 528
    invoke-virtual {v4, v6}, Landroidx/fragment/app/o0;->o(Landroidx/fragment/app/o;)V

    .line 531
    iget v4, v4, Landroidx/fragment/app/o0;->l_:I

    .line 533
    iput v4, v6, Landroidx/fragment/app/o;->O0oo:I

    .line 535
    move v4, v7

    .line 536
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 539
    move-result v9

    .line 540
    if-ge v4, v9, :cond_11

    .line 542
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/lang/String;

    .line 548
    if-eqz v9, :cond_10

    .line 550
    iget-object v10, v6, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    .line 552
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Landroidx/fragment/app/g;

    .line 558
    invoke-virtual {v3, v9}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 561
    move-result-object v9

    .line 562
    iput-object v9, v10, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    .line 564
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 566
    goto :goto_8

    .line 567
    :cond_11
    invoke-virtual {v6, v8}, Landroidx/fragment/app/o;->oO(I)V

    .line 570
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_12

    .line 576
    const-string v4, "restoreAllState: back stack #"

    .line 578
    const-string v5, " (index "

    .line 580
    invoke-static {v2, v4, v5}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    move-result-object v4

    .line 584
    iget v5, v6, Landroidx/fragment/app/o;->O0oo:I

    .line 586
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    move-result-object v4

    .line 599
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    new-instance v4, Landroidx/fragment/app/w;

    .line 604
    invoke-direct {v4}, Landroidx/fragment/app/w;-><init>()V

    .line 607
    new-instance v5, Ljava/io/PrintWriter;

    .line 609
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 612
    const-string v4, "  "

    .line 614
    invoke-virtual {v6, v4, v5, v7}, Landroidx/fragment/app/o;->OO(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 617
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 620
    :cond_12
    iget-object v4, v0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 622
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    add-int/lit8 v2, v2, 0x1

    .line 627
    goto :goto_7

    .line 628
    :cond_13
    iput-object v10, v0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 630
    :cond_14
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->Oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 632
    iget v4, v1, Landroidx/fragment/app/_0_o_O;->_________:I

    .line 634
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 637
    iget-object v2, v1, Landroidx/fragment/app/_0_o_O;->__________:Ljava/lang/String;

    .line 639
    if-eqz v2, :cond_15

    .line 641
    invoke-virtual {v3, v2}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 647
    invoke-virtual {v0, v2}, Landroidx/fragment/app/_0ol;->O0O0(Landroidx/fragment/app/lIlI;)V

    .line 650
    :cond_15
    iget-object v2, v1, Landroidx/fragment/app/_0_o_O;->o_:Ljava/util/ArrayList;

    .line 652
    if-eqz v2, :cond_16

    .line 654
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 657
    move-result v3

    .line 658
    if-ge v7, v3, :cond_16

    .line 660
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Ljava/lang/String;

    .line 666
    iget-object v4, v1, Landroidx/fragment/app/_0_o_O;->l_:Ljava/util/ArrayList;

    .line 668
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Landroidx/fragment/app/oo;

    .line 674
    iget-object v5, v0, Landroidx/fragment/app/_0ol;->OO0:Ljava/util/Map;

    .line 676
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    add-int/lit8 v7, v7, 0x1

    .line 681
    goto :goto_9

    .line 682
    :cond_16
    new-instance v2, Ljava/util/ArrayDeque;

    .line 684
    iget-object v1, v1, Landroidx/fragment/app/_0_o_O;->_0:Ljava/util/ArrayList;

    .line 686
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 689
    iput-object v2, v0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 691
    return-void
.end method

.method public final ___()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->II()V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oO()Ljava/util/HashSet;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/fragment/app/y;

    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/y;->oo0()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 37
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 39
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 41
    iput-boolean v1, v2, Landroidx/fragment/app/a;->l_:Z

    .line 43
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    iget-object v3, v1, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v3

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x2

    .line 72
    if-eqz v4, :cond_2

    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/fragment/app/e;

    .line 80
    if-eqz v4, :cond_1

    .line 82
    iget-object v6, v4, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 84
    iget-object v7, v6, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 86
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o0o0()Landroid/os/Bundle;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v4, v7}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    iget-object v4, v6, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-static {v5}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 104
    const-string v4, "FragmentManager"

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    const-string v7, "Saved state of "

    .line 110
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v7, ": "

    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v6, v6, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 136
    iget-object v1, v1, Landroidx/fragment/app/f;->o0:Ljava/util/HashMap;

    .line 138
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 144
    invoke-static {v5}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_b

    .line 150
    const-string v1, "FragmentManager"

    .line 152
    const-string v2, "saveAllState: no fragments!"

    .line 154
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    return-object v0

    .line 158
    :cond_3
    iget-object v3, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 160
    iget-object v4, v3, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 162
    monitor-enter v4

    .line 163
    :try_start_0
    iget-object v6, v3, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    move-result v6

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    if-eqz v6, :cond_4

    .line 173
    monitor-exit v4

    .line 174
    move-object v6, v8

    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_7

    .line 179
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 181
    iget-object v9, v3, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v9

    .line 187
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    iget-object v3, v3, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v9

    .line 196
    move v10, v7

    .line 197
    :cond_5
    :goto_2
    if-ge v10, v9, :cond_6

    .line 199
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v11

    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 205
    check-cast v11, Landroidx/fragment/app/lIlI;

    .line 207
    iget-object v12, v11, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 209
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-static {v5}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_5

    .line 218
    const-string v12, "FragmentManager"

    .line 220
    new-instance v13, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const-string v14, "saveAllState: adding fragment ("

    .line 227
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    iget-object v14, v11, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 232
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v14, "): "

    .line 237
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v11

    .line 247
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :goto_3
    iget-object v3, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 254
    if-eqz v3, :cond_8

    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v3

    .line 260
    if-lez v3, :cond_8

    .line 262
    new-array v8, v3, [Landroidx/fragment/app/o0;

    .line 264
    :goto_4
    if-ge v7, v3, :cond_8

    .line 266
    new-instance v4, Landroidx/fragment/app/o0;

    .line 268
    iget-object v9, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroidx/fragment/app/o;

    .line 276
    invoke-direct {v4, v9}, Landroidx/fragment/app/o0;-><init>(Landroidx/fragment/app/o;)V

    .line 279
    aput-object v4, v8, v7

    .line 281
    invoke-static {v5}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_7

    .line 287
    const-string v4, "FragmentManager"

    .line 289
    const-string v9, "saveAllState: adding back stack #"

    .line 291
    const-string v10, ": "

    .line 293
    invoke-static {v7, v9, v10}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    move-result-object v9

    .line 297
    iget-object v10, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 299
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v9

    .line 310
    invoke-static {v4, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    new-instance v3, Landroidx/fragment/app/_0_o_O;

    .line 318
    invoke-direct {v3}, Landroidx/fragment/app/_0_o_O;-><init>()V

    .line 321
    iput-object v2, v3, Landroidx/fragment/app/_0_o_O;->l:Ljava/util/ArrayList;

    .line 323
    iput-object v6, v3, Landroidx/fragment/app/_0_o_O;->_______:Ljava/util/ArrayList;

    .line 325
    iput-object v8, v3, Landroidx/fragment/app/_0_o_O;->________:[Landroidx/fragment/app/o0;

    .line 327
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->Oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 329
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 332
    move-result v2

    .line 333
    iput v2, v3, Landroidx/fragment/app/_0_o_O;->_________:I

    .line 335
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 337
    if-eqz v2, :cond_9

    .line 339
    iget-object v2, v2, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 341
    iput-object v2, v3, Landroidx/fragment/app/_0_o_O;->__________:Ljava/lang/String;

    .line 343
    :cond_9
    iget-object v2, v3, Landroidx/fragment/app/_0_o_O;->o_:Ljava/util/ArrayList;

    .line 345
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->OO0:Ljava/util/Map;

    .line 347
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    iget-object v2, v3, Landroidx/fragment/app/_0_o_O;->l_:Ljava/util/ArrayList;

    .line 356
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->OO0:Ljava/util/Map;

    .line 358
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 369
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 372
    iput-object v2, v3, Landroidx/fragment/app/_0_o_O;->_0:Ljava/util/ArrayList;

    .line 374
    const-string v2, "state"

    .line 376
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 379
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oo0:Ljava/util/Map;

    .line 381
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v2

    .line 389
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_a

    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/lang/String;

    .line 401
    const-string v4, "result_"

    .line 403
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v4

    .line 407
    iget-object v5, p0, Landroidx/fragment/app/_0ol;->oo0:Ljava/util/Map;

    .line 409
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Landroid/os/Bundle;

    .line 415
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 418
    goto :goto_5

    .line 419
    :cond_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 422
    move-result-object v2

    .line 423
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v2

    .line 427
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_b

    .line 433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/String;

    .line 439
    const-string v4, "fragment_"

    .line 441
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Landroid/os/Bundle;

    .line 451
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 454
    goto :goto_6

    .line 455
    :cond_b
    return-object v0

    .line 456
    :goto_7
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    throw v0
.end method

.method public final ____()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 15
    iget-object v1, v1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->I1l1:Landroidx/fragment/app/O0O0O;

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 24
    iget-object v1, v1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->I1l1:Landroidx/fragment/app/O0O0O;

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final _____(Landroidx/fragment/app/lIlI;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->l1(Landroidx/fragment/app/lIlI;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final ______(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/l1I1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 5
    invoke-virtual {v1, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 21
    if-ne v0, p0, :cond_1

    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Fragment "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2
.end method

.method public final _______(Landroidx/fragment/app/lIlI;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 23
    if-ne v0, p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Fragment "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 56
    iput-object p1, p0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/_0ol;->O0O0(Landroidx/fragment/app/lIlI;)V

    .line 61
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->O0O0(Landroidx/fragment/app/lIlI;)V

    .line 66
    return-void
.end method

.method public final ________(Landroidx/fragment/app/lIlI;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->l1(Landroidx/fragment/app/lIlI;)Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getEnterAnim()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getExitAnim()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getPopEnterAnim()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getPopExitAnim()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    if-lez v2, :cond_1

    .line 28
    const v1, 0x7f0a02bf

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/fragment/app/lIlI;

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getPopDirection()Z

    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Landroidx/fragment/app/lIlI;->setPopDirection(Z)V

    .line 53
    :cond_1
    return-void
.end method

.method public final __________(Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    const-string v0, "  "

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FragmentManager"

    .line 9
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const-string v1, "Activity state:"

    .line 14
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v1, Landroidx/fragment/app/w;

    .line 19
    invoke-direct {v1}, Landroidx/fragment/app/w;-><init>()V

    .line 22
    new-instance v3, Ljava/io/PrintWriter;

    .line 24
    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 29
    const-string v4, "Failed dumping state"

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 34
    :try_start_0
    new-array v0, v5, [Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/______;->oo(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    new-array v1, v5, [Ljava/lang/String;

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p0, v0, v5, v3, v1}, Landroidx/fragment/app/_0ol;->O0O0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    :goto_0
    throw p1
.end method

.method public final l(Landroidx/fragment/app/o;Z)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/_0ol;->OoOoO(Z)V

    .line 15
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/o;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 25
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 27
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/_0ol;->_(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 38
    iget-boolean p2, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 40
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 42
    if-eqz p2, :cond_4

    .line 44
    const/4 p2, 0x0

    .line 45
    iput-boolean p2, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v2

    .line 55
    move v3, p2

    .line 56
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    check-cast v4, Landroidx/fragment/app/e;

    .line 66
    iget-object v5, v4, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 68
    iget-boolean v6, v5, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 70
    if-eqz v6, :cond_2

    .line 72
    iget-boolean v6, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 74
    if-eqz v6, :cond_3

    .line 76
    iput-boolean p1, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean p2, v5, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 81
    invoke-virtual {v4}, Landroidx/fragment/app/e;->oo0()V

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p1, v0, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 87
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 104
    throw p1
.end method

.method public final l1(Landroidx/fragment/app/lIlI;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 8
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/__;->o0()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 21
    iget p1, p1, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/__;->O(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final l1I1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/_0ol;->ll1:Z

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/_0ol;->lI1:Z

    .line 11
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->IlIl:Landroidx/fragment/app/a;

    .line 13
    iput-boolean v0, v1, Landroidx/fragment/app/a;->l_:Z

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->noteStateNotSaved()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final lI(I)Landroidx/fragment/app/lIlI;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 11
    :goto_0
    if-ltz v2, :cond_1

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    iget v4, v3, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 23
    if-ne v4, p1, :cond_0

    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/fragment/app/e;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v1, v1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 55
    iget v2, v1, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 57
    if-ne v2, p1, :cond_2

    .line 59
    return-object v1

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final lI1()Landroidx/fragment/app/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->lI1()Landroidx/fragment/app/e0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->I:Leg/o0O;

    .line 14
    return-object v0
.end method

.method public final lIlIl(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/_0ol;->OoOoO(Z)V

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oOoOo:Landroidx/fragment/app/lIlI;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-gez p1, :cond_0

    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getChildFragmentManager()Landroidx/fragment/app/_0ol;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/_0ol;->ll11()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 28
    iget-object v5, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move v7, p1

    .line 33
    move v8, p2

    .line 34
    invoke-virtual/range {v3 .. v8}, Landroidx/fragment/app/_0ol;->IlIlI(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iput-boolean v1, v3, Landroidx/fragment/app/_0ol;->O:Z

    .line 42
    :try_start_0
    iget-object p2, v3, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 44
    iget-object v2, v3, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p2, v2}, Landroidx/fragment/app/_0ol;->_(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 62
    iget-boolean p2, v3, Landroidx/fragment/app/_0ol;->II1:Z

    .line 64
    iget-object v2, v3, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 66
    if-eqz p2, :cond_4

    .line 68
    iput-boolean v0, v3, Landroidx/fragment/app/_0ol;->II1:Z

    .line 70
    invoke-virtual {v2}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v4

    .line 78
    move v5, v0

    .line 79
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 87
    check-cast v6, Landroidx/fragment/app/e;

    .line 89
    iget-object v7, v6, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 91
    iget-boolean v8, v7, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 93
    if-eqz v8, :cond_2

    .line 95
    iget-boolean v8, v3, Landroidx/fragment/app/_0ol;->O:Z

    .line 97
    if-eqz v8, :cond_3

    .line 99
    iput-boolean v1, v3, Landroidx/fragment/app/_0ol;->II1:Z

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-boolean v0, v7, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 104
    invoke-virtual {v6}, Landroidx/fragment/app/e;->oo0()V

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p2, v2, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 110
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 113
    move-result-object p2

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 122
    return p1
.end method

.method public final ll(ILjava/lang/String;Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_c

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 16
    if-gez p1, :cond_2

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    :goto_0
    if-ltz v0, :cond_5

    .line 41
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/fragment/app/o;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object v3, v2, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-ltz p1, :cond_4

    .line 62
    iget v2, v2, Landroidx/fragment/app/o;->O0oo:I

    .line 64
    if-ne p1, v2, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_1
    if-gez v0, :cond_6

    .line 72
    return v0

    .line 73
    :cond_6
    if-eqz p3, :cond_a

    .line 75
    :goto_2
    if-lez v0, :cond_9

    .line 77
    iget-object p3, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 79
    add-int/lit8 v1, v0, -0x1

    .line 81
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroidx/fragment/app/o;

    .line 87
    if-eqz p2, :cond_7

    .line 89
    iget-object v1, p3, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_8

    .line 97
    :cond_7
    if-ltz p1, :cond_9

    .line 99
    iget p3, p3, Landroidx/fragment/app/o;->O0oo:I

    .line 101
    if-ne p1, p3, :cond_9

    .line 103
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    return v0

    .line 107
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result p1

    .line 113
    add-int/lit8 p1, p1, -0x1

    .line 115
    if-ne v0, p1, :cond_b

    .line 117
    return v1

    .line 118
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 120
    return v0

    .line 121
    :cond_c
    :goto_3
    return v1
.end method

.method public final ll1()Landroidx/fragment/app/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->ll1()Landroidx/fragment/app/_____;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->l:Landroidx/fragment/app/_l;

    .line 14
    return-object v0
.end method

.method public final ll11()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/_0ol;->lIlIl(II)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final llIl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->isAdded()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->llIl()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final o(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mPreviousWho:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, v0}, Lw4/Oo0;->oo(Landroidx/fragment/app/lIlI;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "add: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->Oo(Landroidx/fragment/app/lIlI;)Landroidx/fragment/app/e;

    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 42
    invoke-virtual {v1, v0}, Landroidx/fragment/app/f;->OO(Landroidx/fragment/app/e;)V

    .line 45
    iget-boolean v2, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v1, p1}, Landroidx/fragment/app/f;->o(Landroidx/fragment/app/lIlI;)V

    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 55
    iget-object v2, p1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 57
    if-nez v2, :cond_2

    .line 59
    iput-boolean v1, p1, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 61
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 70
    :cond_3
    return-object v0
.end method

.method public final o0(Landroidx/fragment/app/lIlI;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "attach: "

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 36
    if-nez v1, :cond_2

    .line 38
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 40
    invoke-virtual {v1, p1}, Landroidx/fragment/app/f;->o(Landroidx/fragment/app/lIlI;)V

    .line 43
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "add from attach: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/_0ol;->l1:Z

    .line 75
    :cond_2
    return-void
.end method

.method public final o00(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    instance-of v0, v0, Lm3/o0O;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->__________(Ljava/lang/RuntimeException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->performLowMemory()V

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroidx/fragment/app/_0ol;->o00(Z)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final o0O(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    instance-of v0, v0, Lm3/oo;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->__________(Ljava/lang/RuntimeException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p2}, Landroidx/fragment/app/lIlI;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/_0ol;->o0O(ZLandroid/content/res/Configuration;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final o0Oo(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    instance-of v0, v0, Ll3/_oO0_;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->__________(Ljava/lang/RuntimeException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p1}, Landroidx/fragment/app/lIlI;->performPictureInPictureModeChanged(Z)V

    .line 49
    if-eqz p2, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/_0ol;->o0Oo(ZZ)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final o0o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/f;->oO()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->isHidden()Z

    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Landroidx/fragment/app/lIlI;->onHiddenChanged(Z)V

    .line 31
    iget-object v3, v3, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 33
    invoke-virtual {v3}, Landroidx/fragment/app/_0ol;->o0o0()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final o0o0o(Landroidx/fragment/app/_ll1;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->IlIl()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 47
    if-nez v1, :cond_5

    .line 49
    if-eqz p2, :cond_4

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "Activity has been destroyed"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->____()V

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final oO()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Landroidx/fragment/app/e;

    .line 27
    iget-object v4, v4, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 29
    iget-object v4, v4, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->lI1()Landroidx/fragment/app/e0;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Landroidx/fragment/app/y;->oOoO(Landroid/view/ViewGroup;Landroidx/fragment/app/e0;)Landroidx/fragment/app/y;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final oOoO(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/_0ol;->oo00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/f;->Oo()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3, p1}, Landroidx/fragment/app/lIlI;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final oOoOo(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/_0ol;->OoOoO(Z)V

    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 10
    iget-object v3, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v4

    .line 33
    move v5, p1

    .line 34
    move v6, v5

    .line 35
    :goto_1
    if-ge v5, v4, :cond_1

    .line 37
    iget-object v7, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroidx/fragment/app/_ll1;

    .line 45
    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/_ll1;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 48
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    or-int/2addr v6, v7

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 62
    iget-object v1, v1, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 64
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->I1l1:Landroidx/fragment/app/O0O0O;

    .line 66
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :goto_2
    const/4 v1, 0x1

    .line 71
    if-eqz v6, :cond_2

    .line 73
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 75
    :try_start_3
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 77
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/_0ol;->_(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 85
    move v0, v1

    .line 86
    goto :goto_0

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oo()V

    .line 91
    throw p1

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->o_()V

    .line 95
    iget-boolean v2, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 97
    if-eqz v2, :cond_5

    .line 99
    iput-boolean p1, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 101
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 103
    invoke-virtual {v2}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v3

    .line 111
    move v4, p1

    .line 112
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_5

    .line 114
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 120
    check-cast v5, Landroidx/fragment/app/e;

    .line 122
    iget-object v6, v5, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 124
    iget-boolean v7, v6, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 126
    if-eqz v7, :cond_3

    .line 128
    iget-boolean v7, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 130
    if-eqz v7, :cond_4

    .line 132
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->II1:Z

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iput-boolean p1, v6, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 137
    invoke-virtual {v5}, Landroidx/fragment/app/e;->oo0()V

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    iget-object p1, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 143
    iget-object p1, p1, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 145
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 148
    move-result-object p1

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 157
    return v0

    .line 158
    :goto_4
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 165
    iget-object v0, v0, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    .line 167
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->I1l1:Landroidx/fragment/app/O0O0O;

    .line 169
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    throw p1

    .line 173
    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    throw p1
.end method

.method public final o_()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 15
    invoke-virtual {v1, v2}, Lo0/lll1;->Oo0(Z)V

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 25
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->oo:Ljava/util/ArrayList;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    if-lez v1, :cond_2

    .line 38
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 40
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->lIlI(Landroidx/fragment/app/lIlI;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Lo0/lll1;->Oo0(Z)V

    .line 51
    return-void

    .line 52
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->llIl:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->lll1:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final oo0()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/_0ol;->Il1:Z

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oO()Ljava/util/HashSet;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/y;

    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/y;->oo0()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 33
    instance-of v2, v1, Landroidx/lifecycle/c0;

    .line 35
    iget-object v3, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-object v0, v3, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 41
    iget-boolean v0, v0, Landroidx/fragment/app/a;->o_:Z

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 46
    instance-of v2, v1, Landroid/app/Activity;

    .line 48
    if-eqz v2, :cond_2

    .line 50
    check-cast v1, Landroid/app/Activity;

    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 55
    move-result v1

    .line 56
    xor-int/2addr v0, v1

    .line 57
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 59
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->OO0:Ljava/util/Map;

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/fragment/app/oo;

    .line 81
    iget-object v1, v1, Landroidx/fragment/app/oo;->l:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x0

    .line 88
    move v5, v4

    .line 89
    :goto_2
    if-ge v5, v2, :cond_3

    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 99
    iget-object v7, v3, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 101
    invoke-virtual {v7, v6, v4}, Landroidx/fragment/app/a;->O00(Ljava/lang/String;Z)V

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, -0x1

    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/_0ol;->oo00(I)V

    .line 109
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 111
    instance-of v1, v0, Lm3/o0O;

    .line 113
    if-eqz v1, :cond_5

    .line 115
    check-cast v0, Lm3/o0O;

    .line 117
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OoOo:Landroidx/fragment/app/o_;

    .line 119
    invoke-interface {v0, v1}, Lm3/o0O;->removeOnTrimMemoryListener(Lx3/o;)V

    .line 122
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 124
    instance-of v1, v0, Lm3/oo;

    .line 126
    if-eqz v1, :cond_6

    .line 128
    check-cast v0, Lm3/oo;

    .line 130
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->oOoO:Landroidx/fragment/app/o_;

    .line 132
    invoke-interface {v0, v1}, Lm3/oo;->removeOnConfigurationChangedListener(Lx3/o;)V

    .line 135
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 137
    instance-of v1, v0, Ll3/_11l;

    .line 139
    if-eqz v1, :cond_7

    .line 141
    check-cast v0, Ll3/_11l;

    .line 143
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0:Landroidx/fragment/app/o_;

    .line 145
    invoke-interface {v0, v1}, Ll3/_11l;->removeOnMultiWindowModeChangedListener(Lx3/o;)V

    .line 148
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 150
    instance-of v1, v0, Ll3/_oO0_;

    .line 152
    if-eqz v1, :cond_8

    .line 154
    check-cast v0, Ll3/_oO0_;

    .line 156
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0Oo:Landroidx/fragment/app/o_;

    .line 158
    invoke-interface {v0, v1}, Ll3/_oO0_;->removeOnPictureInPictureModeChangedListener(Lx3/o;)V

    .line 161
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 163
    instance-of v1, v0, Ly3/ll;

    .line 165
    if-eqz v1, :cond_9

    .line 167
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 169
    if-nez v1, :cond_9

    .line 171
    check-cast v0, Ly3/ll;

    .line 173
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0oo:Landroidx/fragment/app/_o;

    .line 175
    invoke-interface {v0, v1}, Ly3/ll;->removeMenuProvider(Ly3/II;)V

    .line 178
    :cond_9
    const/4 v0, 0x0

    .line 179
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 181
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 183
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 185
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OO:Lo0/l1I1;

    .line 187
    if-eqz v1, :cond_a

    .line 189
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->o0O:Landroidx/fragment/app/_0;

    .line 191
    invoke-virtual {v1}, Lo0/lll1;->OO()V

    .line 194
    iput-object v0, p0, Landroidx/fragment/app/_0ol;->OO:Lo0/l1I1;

    .line 196
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->ll:LOo/l1;

    .line 198
    if-eqz v0, :cond_b

    .line 200
    invoke-virtual {v0}, LOo/l1;->O()V

    .line 203
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->lI:LOo/l1;

    .line 205
    invoke-virtual {v0}, LOo/l1;->O()V

    .line 208
    iget-object v0, p0, Landroidx/fragment/app/_0ol;->Il:LOo/l1;

    .line 210
    invoke-virtual {v0}, LOo/l1;->O()V

    .line 213
    :cond_b
    return-void
.end method

.method public final oo00(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 7
    iget-object v2, v2, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/fragment/app/e;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iput p1, v3, Landroidx/fragment/app/e;->oO:I

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/_0ol;->I1l1(IZ)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/_0ol;->oO()Ljava/util/HashSet;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/fragment/app/y;

    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/y;->oo0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 68
    return-void

    .line 69
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/_0ol;->O:Z

    .line 71
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 31
    const-string v2, "}"

    .line 33
    const-string v3, "{"

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v1, p0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :goto_0
    const-string v1, "}}"

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
