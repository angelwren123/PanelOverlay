.class public final LIl/d;
.super LIl/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final I:LIl/_0_o_O;


# instance fields
.field public final O0O0:Ljava/util/concurrent/atomic/AtomicReference;

.field public O0O0O:Llll1/s0;

.field public final O0oo:I

.field public final OoOo:I

.field public OoOoO:LII1/___;

.field public final l:Lyg/oo;

.field public final o0Oo:I

.field public o0o0o:LII1/l1;

.field public oOoOo:Llll1/t0;

.field public final oo00:LI1l1/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIl/_0_o_O;

    .line 3
    invoke-direct {v0}, LIl/_0_o_O;-><init>()V

    .line 6
    sput-object v0, LIl/d;->I:LIl/_0_o_O;

    .line 8
    new-instance v0, LlIlIl/o0;

    .line 10
    invoke-direct {v0}, LlIlIl/o0;-><init>()V

    .line 13
    return-void
.end method

.method public constructor <init>(Llll1/j;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LIl/r0;-><init>(Llll1/r1;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, LIl/d;->O0oo:I

    .line 15
    new-instance p1, Lyg/oo;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p1, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object p1, p0, LIl/d;->l:Lyg/oo;

    .line 23
    iget-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 25
    check-cast p1, Llll1/j;

    .line 27
    sget-object v1, Llll1/j;->IlIl:Llll1/oOoO;

    .line 29
    invoke-interface {p1, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {p1, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v1

    .line 45
    iput v1, p0, LIl/d;->OoOo:I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x1

    .line 49
    iput v1, p0, LIl/d;->OoOo:I

    .line 51
    :goto_0
    sget-object v1, Llll1/j;->_:Llll1/oOoO;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p1, v1, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v1

    .line 68
    iput v1, p0, LIl/d;->o0Oo:I

    .line 70
    sget-object v1, Llll1/j;->__:Llll1/oOoO;

    .line 72
    invoke-interface {p1, v1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LIl/b;

    .line 78
    invoke-static {p1}, LI1l1/oo00;->oO(LIl/b;)LI1l1/oo00;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, LIl/d;->oo00:LI1l1/oo00;

    .line 84
    return-void
.end method

.method public static lI1(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final II(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "clearPipeline"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 11
    iget-object v0, p0, LIl/d;->oOoOo:Llll1/t0;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 19
    iput-object v1, p0, LIl/d;->oOoOo:Llll1/t0;

    .line 21
    :cond_0
    iget-object v0, p0, LIl/d;->o0o0o:LII1/l1;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, LII1/l1;->o()V

    .line 28
    iput-object v1, p0, LIl/d;->o0o0o:LII1/l1;

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, LIl/d;->OoOoO:LII1/___;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, LII1/___;->O()V

    .line 39
    iput-object v1, p0, LIl/d;->OoOoO:LII1/___;

    .line 41
    :cond_2
    invoke-virtual {p0}, LIl/r0;->oo()Llll1/I1I1I;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Llll1/I1I1I;->Oo()V

    .line 48
    return-void
.end method

.method public final Il1()V
    .locals 3

    .line 1
    iget-object v0, p0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, LIl/r0;->oo()Llll1/I1I1I;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, LIl/d;->ll1()I

    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Llll1/I1I1I;->O(I)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "onCameraControlReady"

    .line 5
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, LIl/d;->Il1()V

    .line 11
    iget-object v0, p0, LIl/d;->oo00:LI1l1/oo00;

    .line 13
    invoke-virtual {p0}, LIl/r0;->oo()Llll1/I1I1I;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Llll1/I1I1I;->oo(LIl/b;)V

    .line 20
    return-void
.end method

.method public final Oo(ZLlll1/u1;)Llll1/r1;
    .locals 3

    .line 1
    sget-object v0, LIl/d;->I:LIl/_0_o_O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, LIl/_0_o_O;->o:Llll1/j;

    .line 8
    invoke-interface {v0}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, LIl/d;->OoOo:I

    .line 14
    invoke-interface {p2, v1, v2}, Llll1/u1;->o(Llll1/t1;I)Llll1/_0_o_O;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-static {p2, v0}, Llll1/_0_o_O;->oOoO(Llll1/_0_o_O;Llll1/_0_o_O;)Llll1/e0;

    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, LIl/d;->o00(Llll1/_0_o_O;)Llll1/q1;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LIl/_lI1_;

    .line 34
    new-instance p2, Llll1/j;

    .line 36
    iget-object p1, p1, LIl/_lI1_;->l:Llll1/z;

    .line 38
    invoke-static {p1}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Llll1/j;-><init>(Llll1/e0;)V

    .line 45
    return-object p2
.end method

.method public final OoOoO(Llll1/_0_o_O;)Llll1/l;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/d;->O0O0O:Llll1/s0;

    .line 3
    iget-object v0, v0, Llll1/r0;->O:Llll1/_oo0;

    .line 5
    invoke-virtual {v0, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 8
    iget-object v0, p0, LIl/d;->O0O0O:Llll1/s0;

    .line 10
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 40
    iget-object v0, p0, LIl/r0;->o0O:Llll1/a1;

    .line 42
    invoke-virtual {v0}, Llll1/a1;->Oo0()LII1/lI;

    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, LII1/lI;->o0O()Llll1/l;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/d;->oo00:LI1l1/oo00;

    .line 3
    invoke-virtual {v0}, LI1l1/oo00;->oo()V

    .line 6
    invoke-virtual {v0}, LI1l1/oo00;->o0()V

    .line 9
    iget-object v0, p0, LIl/d;->OoOoO:LII1/___;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, LII1/___;->O()V

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, LIl/d;->II(Z)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, LIl/r0;->oo()Llll1/I1I1I;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Llll1/I1I1I;->oo(LIl/b;)V

    .line 28
    return-void
.end method

.method public final l1(Ljava/lang/String;Llll1/j;Llll1/a1;)Llll1/s0;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 9
    const-string v2, "ImageCapture"

    .line 11
    const-string v3, "createPipeline(cameraId: %s, streamSpec: %s)"

    .line 13
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, Llll1/_____;->oOoO()Z

    .line 38
    move-result p1

    .line 39
    const/4 v2, 0x1

    .line 40
    xor-int/lit8 v8, p1, 0x1

    .line 42
    iget-object p1, p0, LIl/d;->o0o0o:LII1/l1;

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-static {v3, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 50
    iget-object p1, p0, LIl/d;->o0o0o:LII1/l1;

    .line 52
    invoke-virtual {p1}, LII1/l1;->o()V

    .line 55
    :cond_0
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Llll1/_____;->o()LIl/lI1;

    .line 62
    move-result-object p1

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v6

    .line 72
    instance-of v7, p1, Llll1/o0O;

    .line 74
    const/16 v9, 0x1005

    .line 76
    if-nez v7, :cond_2

    .line 78
    :cond_1
    :goto_0
    move-object v11, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v7, p1

    .line 81
    check-cast v7, Llll1/o0O;

    .line 83
    iget-object v7, v7, Llll1/o0O;->o0:Llll1/lIlI;

    .line 85
    sget-object v10, Llll1/lIlI;->oO:Llll1/oOoO;

    .line 87
    sget-object v11, Llll1/u1;->o:Llll1/s1;

    .line 89
    invoke-interface {v7, v10, v11}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Llll1/u1;

    .line 95
    sget-object v10, Llll1/t1;->l:Llll1/t1;

    .line 97
    invoke-interface {v7, v10, v2}, Llll1/u1;->o(Llll1/t1;I)Llll1/_0_o_O;

    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_1

    .line 103
    sget-object v10, Llll1/m;->oo00:Llll1/oOoO;

    .line 105
    check-cast v7, Llll1/e0;

    .line 107
    iget-object v11, v7, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 109
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_3

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 118
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 121
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {v7, v10}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/util/List;

    .line 130
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v7

    .line 134
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 140
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Landroid/util/Pair;

    .line 146
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    check-cast v10, Ljava/lang/Integer;

    .line 150
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v10

    .line 154
    if-ne v10, v9, :cond_4

    .line 156
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_5
    :goto_1
    const/4 v10, 0x2

    .line 160
    if-eqz v11, :cond_6

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 165
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 168
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    if-eqz p1, :cond_7

    .line 173
    move-object v7, p1

    .line 174
    check-cast v7, Llll1/___;

    .line 176
    invoke-interface {v7}, Llll1/___;->O0O0()Ljava/util/Set;

    .line 179
    move-result-object v7

    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    move v7, v1

    .line 190
    :goto_2
    if-eqz v7, :cond_8

    .line 192
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_8
    if-eqz p1, :cond_9

    .line 197
    check-cast p1, Llll1/___;

    .line 199
    invoke-interface {p1}, Llll1/___;->o00()Ljava/util/Set;

    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_a

    .line 209
    :cond_9
    move p1, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-interface {p1}, Llll1/___;->O0O0()Ljava/util/Set;

    .line 214
    move-result-object p1

    .line 215
    const/16 v6, 0x20

    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v6

    .line 221
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    move-result p1

    .line 225
    :goto_3
    if-eqz p1, :cond_b

    .line 227
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v11, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 234
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_b
    :goto_4
    iget-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 239
    sget-object v4, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 241
    invoke-interface {p1, v4, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Integer;

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-interface {v11, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    move-result p1

    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    const-string v7, "The specified output format ("

    .line 258
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    iget-object v7, p0, LIl/r0;->OO:Llll1/r1;

    .line 263
    invoke-interface {v7, v4, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Integer;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    move-result v0

    .line 276
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    const-string v0, ") is not supported by current configuration. Supported output formats: "

    .line 281
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0, p1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 294
    iget-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 296
    sget-object v0, Llll1/j;->___:Llll1/oOoO;

    .line 298
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    invoke-interface {p1, v0, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/lang/Boolean;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_c

    .line 312
    invoke-virtual {p2}, Llll1/j;->oo0()I

    .line 315
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p1}, Llll1/_____;->OO()Llll1/lIlI;

    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p1}, Llll1/lIlI;->O00()V

    .line 326
    :cond_c
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_d

    .line 332
    :try_start_0
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p1}, Llll1/_____;->oo0()Llll1/___;

    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p1}, Llll1/___;->Oo0()Ljava/lang/Object;

    .line 343
    move-result-object p1

    .line 344
    instance-of v0, p1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 346
    if-eqz v0, :cond_d

    .line 348
    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    move-object v3, p1

    .line 351
    goto :goto_5

    .line 352
    :catch_0
    move-exception v0

    .line 353
    move-object p1, v0

    .line 354
    goto :goto_6

    .line 355
    :cond_d
    :goto_5
    move-object v6, v3

    .line 356
    goto :goto_7

    .line 357
    :goto_6
    const-string v0, "ImageCapture"

    .line 359
    const-string v4, "getCameraCharacteristics failed"

    .line 361
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 364
    goto :goto_5

    .line 365
    :goto_7
    new-instance v3, LII1/l1;

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object v4, p2

    .line 370
    invoke-direct/range {v3 .. v9}, LII1/l1;-><init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;LIl/I;ZLII1/II1;)V

    .line 373
    iput-object v3, p0, LIl/d;->o0o0o:LII1/l1;

    .line 375
    iget-object p1, p0, LIl/d;->OoOoO:LII1/___;

    .line 377
    if-nez p1, :cond_e

    .line 379
    iget-object p1, p0, LIl/r0;->OO:Llll1/r1;

    .line 381
    sget-object p2, Llll1/r1;->lll1:Llll1/oOoO;

    .line 383
    new-instance v0, Llll1/p1;

    .line 385
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 388
    invoke-interface {p1, p2, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Llll1/p1;

    .line 394
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    iget-object p1, p0, LIl/d;->l:Lyg/oo;

    .line 399
    new-instance p2, LII1/___;

    .line 401
    invoke-direct {p2, p1}, LII1/___;-><init>(LII1/II;)V

    .line 404
    iput-object p2, p0, LIl/d;->OoOoO:LII1/___;

    .line 406
    :cond_e
    iget-object p1, p0, LIl/d;->OoOoO:LII1/___;

    .line 408
    iget-object p2, p0, LIl/d;->o0o0o:LII1/l1;

    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 416
    iput-object p2, p1, LII1/___;->________:LII1/l1;

    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 424
    iget-object p2, p2, LII1/l1;->o0:LII1/lI;

    .line 426
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 432
    iget-object v0, p2, LII1/lI;->O:Ljava/lang/Object;

    .line 434
    check-cast v0, LIl/c0;

    .line 436
    if-eqz v0, :cond_f

    .line 438
    move v1, v2

    .line 439
    :cond_f
    const-string v0, "The ImageReader is not initialized."

    .line 441
    invoke-static {v0, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 444
    iget-object p2, p2, LII1/lI;->O:Ljava/lang/Object;

    .line 446
    check-cast p2, LIl/c0;

    .line 448
    iget-object v1, p2, LIl/c0;->l:Ljava/lang/Object;

    .line 450
    monitor-enter v1

    .line 451
    :try_start_1
    iput-object p1, p2, LIl/c0;->o_:LIl/______;

    .line 453
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 454
    iget-object p1, p0, LIl/d;->o0o0o:LII1/l1;

    .line 456
    invoke-virtual {p3}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 459
    move-result-object p2

    .line 460
    iget-object v0, p1, LII1/l1;->o:Llll1/j;

    .line 462
    invoke-static {v0, p2}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 465
    move-result-object p2

    .line 466
    iget-object p1, p1, LII1/l1;->oO:LII1/o0;

    .line 468
    iget-object v0, p1, LII1/o0;->o0:Llll1/q;

    .line 470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-virtual {p2, v0}, Llll1/s0;->O(Llll1/q;)V

    .line 476
    iget-object v0, p1, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 478
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v0

    .line 482
    if-le v0, v2, :cond_10

    .line 484
    iget-object v0, p1, LII1/o0;->oo:Llll1/q;

    .line 486
    if-eqz v0, :cond_10

    .line 488
    invoke-virtual {p2, v0}, Llll1/s0;->O(Llll1/q;)V

    .line 491
    :cond_10
    iget-object p1, p1, LII1/o0;->oO:Llll1/q;

    .line 493
    if-eqz p1, :cond_11

    .line 495
    invoke-static {p1}, Llll1/v0;->o(Llll1/b;)Llll1/oo00;

    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1}, Llll1/oo00;->o()Llll1/O0O0O;

    .line 502
    move-result-object p1

    .line 503
    iput-object p1, p2, Llll1/r0;->Oo0:Llll1/v0;

    .line 505
    :cond_11
    invoke-virtual {p3}, Llll1/a1;->OO()I

    .line 508
    move-result p1

    .line 509
    iput p1, p2, Llll1/r0;->o0O:I

    .line 511
    iget p1, p0, LIl/d;->OoOo:I

    .line 513
    if-ne p1, v10, :cond_12

    .line 515
    invoke-virtual {p3}, Llll1/a1;->o0O()Z

    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_12

    .line 521
    invoke-virtual {p0}, LIl/r0;->oo()Llll1/I1I1I;

    .line 524
    move-result-object p1

    .line 525
    invoke-interface {p1, p2}, Llll1/I1I1I;->oO(Llll1/s0;)V

    .line 528
    :cond_12
    invoke-virtual {p3}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 531
    move-result-object p1

    .line 532
    if-eqz p1, :cond_13

    .line 534
    invoke-virtual {p3}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p2, p1}, Llll1/s0;->o(Llll1/_0_o_O;)V

    .line 541
    :cond_13
    iget-object p1, p0, LIl/d;->oOoOo:Llll1/t0;

    .line 543
    if-eqz p1, :cond_14

    .line 545
    invoke-virtual {p1}, Llll1/t0;->O()V

    .line 548
    :cond_14
    new-instance p1, Llll1/t0;

    .line 550
    new-instance p3, LIl/_oO0_;

    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-direct {p3, p0, v0}, LIl/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 556
    invoke-direct {p1, p3}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 559
    iput-object p1, p0, LIl/d;->oOoOo:Llll1/t0;

    .line 561
    iput-object p1, p2, Llll1/r0;->Oo:Llll1/t0;

    .line 563
    return-object p2

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    move-object p1, v0

    .line 566
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 567
    throw p1
.end method

.method public final ll1()I
    .locals 4

    .line 1
    iget-object v0, p0, LIl/d;->O0O0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LIl/d;->O0oo:I

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LIl/r0;->OO:Llll1/r1;

    .line 12
    check-cast v1, Llll1/j;

    .line 14
    sget-object v2, Llll1/j;->I1l1:Llll1/oOoO;

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final o00(Llll1/_0_o_O;)Llll1/q1;
    .locals 1

    .line 1
    new-instance v0, LIl/_lI1_;

    .line 3
    invoke-static {p1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LIl/_lI1_;-><init>(Llll1/z;)V

    .line 10
    return-object v0
.end method

.method public final o0Oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 7
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, LIl/d;->ll1()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, LIl/OoOoO;->o()LIl/lI1;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LIl/lI1;->o0O()I

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0o0o()V
    .locals 1

    .line 1
    iget-object v0, p0, LIl/d;->oo00:LI1l1/oo00;

    .line 3
    invoke-virtual {v0}, LI1l1/oo00;->oo()V

    .line 6
    invoke-virtual {v0}, LI1l1/oo00;->o0()V

    .line 9
    iget-object v0, p0, LIl/d;->OoOoO:LII1/___;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, LII1/___;->O()V

    .line 16
    :cond_0
    return-void
.end method

.method public final oOoOo(Llll1/a1;Llll1/a1;)Llll1/a1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 25
    invoke-static {v0, p2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, LIl/r0;->oO()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, LIl/r0;->OO:Llll1/r1;

    .line 34
    check-cast v0, Llll1/j;

    .line 36
    invoke-virtual {p0, p2, v0, p1}, LIl/d;->l1(Ljava/lang/String;Llll1/j;Llll1/a1;)Llll1/s0;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, LIl/d;->O0O0O:Llll1/s0;

    .line 42
    invoke-virtual {p2}, Llll1/s0;->oo()Llll1/x0;

    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, LIl/r0;->Il(Ljava/util/List;)V

    .line 72
    invoke-virtual {p0}, LIl/r0;->oOoO()V

    .line 75
    return-object p1
.end method

.method public final oo0()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object v0
.end method

.method public final oo00(Llll1/___;Llll1/q1;)Llll1/r1;
    .locals 13

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, LIl/r0;->Oo:Ljava/util/HashSet;

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v5

    .line 28
    move v7, v6

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ll1/o;

    .line 41
    instance-of v9, v8, LlI1/o0O;

    .line 43
    if-eqz v9, :cond_0

    .line 45
    check-cast v8, LlI1/o0O;

    .line 47
    iget v7, v8, LlI1/o0O;->OO:I

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v7

    .line 60
    check-cast v5, Llll1/z;

    .line 62
    invoke-virtual {v5, v8, v7}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 65
    :cond_2
    invoke-interface {p1}, Llll1/___;->OO0()Llll1/n0;

    .line 68
    move-result-object p1

    .line 69
    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 71
    invoke-virtual {p1, v5}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 74
    move-result p1

    .line 75
    const-string v5, "ImageCapture"

    .line 77
    if-eqz p1, :cond_4

    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Llll1/j;->I1I1I:Llll1/oOoO;

    .line 87
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    check-cast v7, Llll1/e0;

    .line 91
    invoke-virtual {v7, v8, v9}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 103
    invoke-static {v5, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 109
    invoke-static {v5, p1}, Lia/_0_o_O;->O0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Llll1/z;

    .line 118
    invoke-virtual {p1, v8, v9}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 121
    :cond_4
    :goto_1
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 124
    move-result-object p1

    .line 125
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    sget-object v8, Llll1/j;->I1I1I:Llll1/oOoO;

    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    move-object v10, p1

    .line 132
    check-cast v10, Llll1/e0;

    .line 134
    invoke-virtual {v10, v8, v9}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v7, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v7

    .line 142
    const/4 v11, 0x1

    .line 143
    const/4 v12, 0x0

    .line 144
    if-eqz v7, :cond_7

    .line 146
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 149
    move-result-object v7

    .line 150
    if-nez v7, :cond_5

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7}, Llll1/_____;->OO()Llll1/lIlI;

    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v7}, Llll1/lIlI;->O00()V

    .line 164
    :goto_2
    sget-object v7, Llll1/j;->ll11:Llll1/oOoO;

    .line 166
    invoke-virtual {v10, v7, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/Integer;

    .line 172
    if-eqz v7, :cond_6

    .line 174
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v7

    .line 178
    if-eq v7, v3, :cond_6

    .line 180
    const-string v7, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 182
    invoke-static {v5, v7}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move v6, v11

    .line 187
    :goto_3
    if-nez v6, :cond_7

    .line 189
    const-string v7, "Unable to support software JPEG. Disabling."

    .line 191
    invoke-static {v5, v7}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    check-cast p1, Llll1/z;

    .line 196
    invoke-virtual {p1, v8, v9}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 199
    :cond_7
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 202
    move-result-object p1

    .line 203
    sget-object v5, Llll1/j;->ll11:Llll1/oOoO;

    .line 205
    check-cast p1, Llll1/e0;

    .line 207
    invoke-virtual {p1, v5, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Integer;

    .line 213
    if-eqz p1, :cond_a

    .line 215
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_8

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {p0}, LIl/r0;->o0()Llll1/_____;

    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Llll1/_____;->OO()Llll1/lIlI;

    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Llll1/lIlI;->O00()V

    .line 233
    :goto_4
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Llll1/k;->OO0:Llll1/oOoO;

    .line 239
    if-eqz v6, :cond_9

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 245
    move-result v1

    .line 246
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object p1

    .line 250
    check-cast v0, Llll1/z;

    .line 252
    invoke-virtual {v0, v2, p1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 255
    goto/16 :goto_6

    .line 257
    :cond_a
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 260
    move-result-object p1

    .line 261
    sget-object v5, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 263
    check-cast p1, Llll1/e0;

    .line 265
    invoke-virtual {p1, v5, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    const/4 v7, 0x2

    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v7

    .line 274
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_b

    .line 280
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 283
    move-result-object p1

    .line 284
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 286
    check-cast p1, Llll1/z;

    .line 288
    invoke-virtual {p1, v1, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 291
    goto/16 :goto_6

    .line 293
    :cond_b
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Llll1/e0;

    .line 299
    invoke-virtual {p1, v5, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    const/4 v7, 0x3

    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v7

    .line 308
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_c

    .line 314
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 317
    move-result-object p1

    .line 318
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 320
    check-cast p1, Llll1/z;

    .line 322
    invoke-virtual {p1, v1, v0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 325
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 328
    move-result-object p1

    .line 329
    sget-object v0, Llll1/k;->oo0:Llll1/oOoO;

    .line 331
    check-cast p1, Llll1/z;

    .line 333
    invoke-virtual {p1, v0, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 336
    goto/16 :goto_6

    .line 338
    :cond_c
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Llll1/e0;

    .line 344
    invoke-virtual {p1, v5, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object p1

    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_d

    .line 358
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 361
    move-result-object p1

    .line 362
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 364
    const/16 v1, 0x1005

    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    move-result-object v1

    .line 370
    check-cast p1, Llll1/z;

    .line 372
    invoke-virtual {p1, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 375
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 378
    move-result-object p1

    .line 379
    sget-object v0, Llll1/k;->o00:Llll1/oOoO;

    .line 381
    sget-object v1, LIl/____;->o0:LIl/____;

    .line 383
    check-cast p1, Llll1/z;

    .line 385
    invoke-virtual {p1, v0, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 388
    goto :goto_6

    .line 389
    :cond_d
    if-eqz v6, :cond_e

    .line 391
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 394
    move-result-object p1

    .line 395
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 397
    check-cast p1, Llll1/z;

    .line 399
    invoke-virtual {p1, v0, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 402
    goto :goto_6

    .line 403
    :cond_e
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 406
    move-result-object p1

    .line 407
    sget-object v0, Llll1/m;->oo00:Llll1/oOoO;

    .line 409
    check-cast p1, Llll1/e0;

    .line 411
    invoke-virtual {p1, v0, v12}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Ljava/util/List;

    .line 417
    if-nez p1, :cond_f

    .line 419
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 422
    move-result-object p1

    .line 423
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 425
    check-cast p1, Llll1/z;

    .line 427
    invoke-virtual {p1, v0, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 430
    goto :goto_6

    .line 431
    :cond_f
    invoke-static {v3, p1}, LIl/d;->lI1(ILjava/util/List;)Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 437
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 440
    move-result-object p1

    .line 441
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 443
    check-cast p1, Llll1/z;

    .line 445
    invoke-virtual {p1, v0, v4}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 448
    goto :goto_6

    .line 449
    :cond_10
    invoke-static {v1, p1}, LIl/d;->lI1(ILjava/util/List;)Z

    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_11

    .line 455
    invoke-interface {p2}, LIl/_____;->o()Llll1/y;

    .line 458
    move-result-object p1

    .line 459
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 461
    check-cast p1, Llll1/z;

    .line 463
    invoke-virtual {p1, v0, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 466
    :cond_11
    :goto_6
    invoke-interface {p2}, Llll1/q1;->oo()Llll1/r1;

    .line 469
    move-result-object p1

    .line 470
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIl/r0;->OO()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
