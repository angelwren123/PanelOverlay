.class public LII1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:LlIlIl/o0;

.field public static Oo:I


# instance fields
.field public final O:Llll1/_ll1;

.field public final o:Llll1/j;

.field public final o0:LII1/lI;

.field public final oO:LII1/o0;

.field public final oo:LII1/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LlIlIl/o0;

    .line 3
    invoke-direct {v0}, LlIlIl/o0;-><init>()V

    .line 6
    sput-object v0, LII1/l1;->OO:LlIlIl/o0;

    .line 8
    return-void
.end method

.method public constructor <init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, LII1/l1;-><init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;LIl/I;ZLII1/II1;)V

    return-void
.end method

.method public constructor <init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;LIl/I;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, LII1/l1;-><init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;LIl/I;ZLII1/II1;)V

    return-void
.end method

.method public constructor <init>(Llll1/j;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;LIl/I;ZLII1/II1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 5
    iput-object v1, v0, LII1/l1;->o:Llll1/j;

    .line 6
    sget-object v2, Llll1/r1;->I:Llll1/oOoO;

    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, v2, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lo0o0o/I1I1I;

    if-eqz v2, :cond_10

    .line 9
    new-instance v4, Llll1/_oo0;

    invoke-direct {v4}, Llll1/_oo0;-><init>()V

    .line 10
    invoke-virtual {v2, v1, v4}, Lo0o0o/I1I1I;->o(Llll1/r1;Llll1/_oo0;)V

    .line 11
    invoke-virtual {v4}, Llll1/_oo0;->oO()Llll1/_ll1;

    move-result-object v2

    iput-object v2, v0, LII1/l1;->O:Llll1/_ll1;

    .line 12
    new-instance v2, LII1/lI;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v3, v2, LII1/lI;->o:Ljava/lang/Object;

    .line 15
    iput-object v3, v2, LII1/lI;->OO:Ljava/lang/Object;

    .line 16
    iput-object v2, v0, LII1/l1;->o0:LII1/lI;

    .line 17
    new-instance v4, LII1/lIlI;

    .line 18
    invoke-static {}, LIl/o0O;->oOoOo()Lo0Oo/_0;

    move-result-object v5

    .line 19
    sget-object v6, LI1l1/oOoO;->o:Llll1/oOoO;

    .line 20
    invoke-interface {v1, v6, v5}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 21
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 22
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p3

    .line 23
    invoke-direct {v4, v5, v6}, LII1/lIlI;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object v4, v0, LII1/l1;->oo:LII1/lIlI;

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    sget-object v5, Llll1/k;->oo0:Llll1/oOoO;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 26
    invoke-interface {v1, v5, v6}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v15, 0x100

    const/16 v6, 0x20

    if-eqz v5, :cond_0

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_0
    sget-object v5, Llll1/j;->ll11:Llll1/oOoO;

    invoke-interface {v1, v5, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    .line 32
    :cond_1
    sget-object v5, Llll1/k;->OO0:Llll1/oOoO;

    invoke-interface {v1, v5, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x1005

    if-ne v7, v8, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_3

    move v5, v6

    goto :goto_0

    :cond_3
    move v5, v15

    .line 35
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_1
    invoke-virtual {v1}, Llll1/j;->oo0()I

    move-result v8

    .line 37
    sget-object v5, Llll1/j;->IlIlI:Llll1/oOoO;

    .line 38
    invoke-interface {v1, v5, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    move v1, v6

    .line 39
    new-instance v6, LII1/o0;

    new-instance v12, LI1I1I/l;

    invoke-direct {v12}, LI1I1I/l;-><init>()V

    new-instance v13, LI1I1I/l;

    invoke-direct {v13}, LI1I1I/l;-><init>()V

    move-object/from16 v7, p2

    move/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v6 .. v13}, LII1/o0;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLII1/II1;LI1I1I/l;LI1I1I/l;)V

    .line 40
    iput-object v6, v0, LII1/l1;->oO:LII1/o0;

    .line 41
    iget-object v5, v2, LII1/lI;->Oo:Ljava/lang/Object;

    check-cast v5, LII1/o0;

    const/4 v7, 0x1

    if-nez v5, :cond_4

    .line 42
    iget-object v5, v2, LII1/lI;->O:Ljava/lang/Object;

    check-cast v5, LIl/c0;

    if-nez v5, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    move v5, v14

    :goto_2
    const-string v8, "CaptureNode does not support recreation yet."

    invoke-static {v8, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 43
    iput-object v6, v2, LII1/lI;->Oo:Ljava/lang/Object;

    .line 44
    new-instance v5, LII1/I;

    invoke-direct {v5, v2, v14}, LII1/I;-><init>(Ljava/lang/Object;I)V

    .line 45
    iget-object v8, v6, LII1/o0;->o0O:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v7, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    move v9, v14

    :goto_3
    const/4 v10, 0x2

    const/4 v11, 0x4

    .line 46
    iget-object v12, v6, LII1/o0;->Oo:Landroid/util/Size;

    iget v13, v6, LII1/o0;->OO:I

    iget-boolean v3, v6, LII1/o0;->Oo0:Z

    if-nez v3, :cond_7

    if-eqz v9, :cond_6

    .line 47
    new-instance v3, LIl/s;

    move/from16 p1, v7

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v7

    move/from16 p3, v14

    .line 48
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-direct {v3, v7, v14, v15, v11}, LIl/s;-><init>(IIII)V

    .line 49
    new-array v7, v10, [Llll1/ll;

    aput-object v5, v7, p3

    iget-object v14, v3, LIl/s;->_______:LII1/I;

    aput-object v14, v7, p1

    .line 50
    invoke-static {v7}, LlIlI/o00;->oO([Llll1/ll;)Llll1/ll;

    move-result-object v7

    .line 51
    new-instance v14, LIl/s;

    .line 52
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v14, v15, v0, v1, v11}, LIl/s;-><init>(IIII)V

    .line 53
    new-array v0, v10, [Llll1/ll;

    aput-object v5, v0, p3

    iget-object v1, v14, LIl/s;->_______:LII1/I;

    aput-object v1, v0, p1

    .line 54
    invoke-static {v0}, LlIlI/o00;->oO([Llll1/ll;)Llll1/ll;

    move-result-object v0

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v7

    goto :goto_4

    :cond_6
    move/from16 p1, v7

    move/from16 p3, v14

    .line 55
    new-instance v3, LIl/s;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 56
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v3, v0, v1, v13, v11}, LIl/s;-><init>(IIII)V

    .line 57
    new-array v0, v10, [Llll1/ll;

    aput-object v5, v0, p3

    iget-object v1, v3, LIl/s;->_______:LII1/I;

    aput-object v1, v0, p1

    .line 58
    invoke-static {v0}, LlIlI/o00;->oO([Llll1/ll;)Llll1/ll;

    move-result-object v0

    move-object v5, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 59
    :goto_4
    new-instance v1, LII1/OoOoO;

    move/from16 v7, p3

    invoke-direct {v1, v2, v7}, LII1/OoOoO;-><init>(LII1/lI;I)V

    goto :goto_5

    :cond_7
    move/from16 p1, v7

    .line 60
    new-instance v0, LI1I1I/I1l1;

    .line 61
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 62
    invoke-static {v1, v3, v13, v11}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, LI1I1I/I1l1;-><init>(Ldc/ll1;)V

    iput-object v0, v2, LII1/lI;->OO:Ljava/lang/Object;

    .line 64
    new-instance v1, LII1/OoOoO;

    move/from16 v3, p1

    invoke-direct {v1, v2, v3}, LII1/OoOoO;-><init>(LII1/lI;I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 65
    :goto_5
    iput-object v5, v6, LII1/o0;->o:Llll1/ll;

    if-eqz v9, :cond_8

    if-eqz v3, :cond_8

    .line 66
    iput-object v3, v6, LII1/o0;->O:Llll1/ll;

    .line 67
    :cond_8
    invoke-interface {v0}, Llll1/p;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v5, v6, LII1/o0;->o0:Llll1/q;

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    const-string v7, "The surface is already set."

    invoke-static {v7, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 69
    new-instance v5, Llll1/q;

    invoke-direct {v5, v3, v12, v13}, Llll1/q;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v5, v6, LII1/o0;->o0:Llll1/q;

    .line 70
    new-instance v3, LIl/c0;

    invoke-direct {v3, v0}, LIl/c0;-><init>(Llll1/p;)V

    iput-object v3, v2, LII1/lI;->O:Ljava/lang/Object;

    .line 71
    new-instance v3, LII1/O0O0O;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v7}, LII1/O0O0O;-><init>(LII1/lI;I)V

    .line 72
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    move-result-object v5

    .line 73
    invoke-interface {v0, v3, v5}, Llll1/p;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 74
    iget-object v0, v6, LII1/o0;->OO0:LII1/II1;

    if-eqz v0, :cond_a

    .line 75
    invoke-virtual {v0}, LII1/II1;->O()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 76
    invoke-virtual {v0}, LII1/II1;->O()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    .line 77
    invoke-virtual {v0}, LII1/II1;->o()I

    move-result v7

    .line 78
    invoke-static {v3, v5, v7, v11}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    move-result-object v3

    .line 79
    new-instance v5, LII1/O0O0O;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v7}, LII1/O0O0O;-><init>(LII1/lI;I)V

    .line 80
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    move-result-object v7

    .line 81
    invoke-virtual {v3, v5, v7}, Ldc/ll1;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 82
    new-instance v5, LIl/c0;

    invoke-direct {v5, v3}, LIl/c0;-><init>(Llll1/p;)V

    iput-object v5, v2, LII1/lI;->oo:Ljava/lang/Object;

    .line 83
    invoke-virtual {v3}, Ldc/ll1;->getSurface()Landroid/view/Surface;

    move-result-object v3

    .line 84
    invoke-virtual {v0}, LII1/II1;->O()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v0}, LII1/II1;->o()I

    move-result v0

    .line 85
    new-instance v7, Llll1/q;

    invoke-direct {v7, v3, v5, v0}, Llll1/q;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v7, v6, LII1/o0;->oO:Llll1/q;

    :cond_a
    if-eqz v9, :cond_c

    if-eqz v14, :cond_c

    .line 86
    invoke-virtual {v14}, LIl/s;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 87
    iget-object v3, v6, LII1/o0;->oo:Llll1/q;

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    const-string v5, "The secondary surface is already set."

    invoke-static {v5, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 88
    new-instance v3, Llll1/q;

    invoke-direct {v3, v0, v12, v13}, Llll1/q;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v3, v6, LII1/o0;->oo:Llll1/q;

    .line 89
    new-instance v0, LIl/c0;

    invoke-direct {v0, v14}, LIl/c0;-><init>(Llll1/p;)V

    iput-object v0, v2, LII1/lI;->o0:Ljava/lang/Object;

    .line 90
    new-instance v0, LII1/O0O0O;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7}, LII1/O0O0O;-><init>(LII1/lI;I)V

    .line 91
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    move-result-object v3

    .line 92
    invoke-virtual {v14, v0, v3}, LIl/s;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 93
    :cond_c
    iget-object v0, v6, LII1/o0;->oo0:LI1I1I/l;

    .line 94
    iput-object v1, v0, LI1I1I/l;->o:Lx3/o;

    .line 95
    new-instance v0, LII1/OoOoO;

    invoke-direct {v0, v2, v10}, LII1/OoOoO;-><init>(LII1/lI;I)V

    .line 96
    iget-object v1, v6, LII1/o0;->o00:LI1I1I/l;

    iput-object v0, v1, LI1I1I/l;->o:Lx3/o;

    .line 97
    new-instance v0, LII1/o0O;

    new-instance v1, LI1I1I/l;

    invoke-direct {v1}, LI1I1I/l;-><init>()V

    new-instance v3, LI1I1I/l;

    invoke-direct {v3}, LI1I1I/l;-><init>()V

    invoke-direct {v0, v1, v3, v13, v8}, LII1/o0O;-><init>(LI1I1I/l;LI1I1I/l;ILjava/util/List;)V

    .line 98
    iput-object v0, v2, LII1/lI;->oO:Ljava/lang/Object;

    .line 99
    iput-object v0, v4, LII1/lIlI;->O:LII1/o0O;

    .line 100
    new-instance v0, LII1/llIl;

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7}, LII1/llIl;-><init>(LII1/lIlI;I)V

    .line 101
    iput-object v0, v1, LI1I1I/l;->o:Lx3/o;

    .line 102
    new-instance v0, LII1/llIl;

    const/4 v7, 0x1

    invoke-direct {v0, v4, v7}, LII1/llIl;-><init>(LII1/lIlI;I)V

    .line 103
    iput-object v0, v3, LI1I1I/l;->o:Lx3/o;

    .line 104
    new-instance v0, Leg/o0O;

    .line 105
    invoke-direct {v0, v10}, Leg/o0O;-><init>(I)V

    .line 106
    iput-object v0, v4, LII1/lIlI;->o0:Leg/o0O;

    .line 107
    new-instance v0, Lyg/oo;

    iget-object v1, v4, LII1/lIlI;->OO0:Llll1/n0;

    invoke-direct {v0, v1}, Lyg/oo;-><init>(Llll1/n0;)V

    iput-object v0, v4, LII1/lIlI;->oo:Lyg/oo;

    .line 108
    new-instance v0, Leg/o0O;

    .line 109
    invoke-direct {v0, v7}, Leg/o0O;-><init>(I)V

    .line 110
    iput-object v0, v4, LII1/lIlI;->Oo:Leg/o0O;

    .line 111
    new-instance v0, LII1/oOoO;

    invoke-direct {v0}, LII1/oOoO;-><init>()V

    iput-object v0, v4, LII1/lIlI;->oO:LII1/oOoO;

    .line 112
    new-instance v0, LII1/ll1;

    invoke-direct {v0}, LII1/ll1;-><init>()V

    .line 113
    new-instance v0, LII1/Il1;

    invoke-direct {v0}, LII1/Il1;-><init>()V

    iput-object v0, v4, LII1/lIlI;->OO:LII1/Il1;

    .line 114
    new-instance v0, LII1/Il;

    invoke-direct {v0}, LII1/Il;-><init>()V

    iput-object v0, v4, LII1/lIlI;->Oo0:LII1/Il;

    const/16 v0, 0x23

    if-eq v13, v0, :cond_e

    .line 115
    iget-boolean v0, v4, LII1/lIlI;->oo0:Z

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    return-void

    .line 116
    :cond_e
    :goto_8
    new-instance v0, LII1/lI1;

    invoke-direct {v0}, LII1/lI1;-><init>()V

    iput-object v0, v4, LII1/lIlI;->o0O:LII1/lI1;

    return-void

    .line 117
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 118
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Implementation is missing option unpacker for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 120
    sget-object v4, LI1l1/II;->O:Llll1/oOoO;

    invoke-interface {v1, v4, v3}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final o()V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 4
    iget-object v0, p0, LII1/l1;->o0:LII1/lI;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 12
    iget-object v1, v0, LII1/lI;->Oo:Ljava/lang/Object;

    .line 14
    check-cast v1, LII1/o0;

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v2, v0, LII1/lI;->O:Ljava/lang/Object;

    .line 21
    check-cast v2, LIl/c0;

    .line 23
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v3, v0, LII1/lI;->o0:Ljava/lang/Object;

    .line 28
    check-cast v3, LIl/c0;

    .line 30
    iget-object v0, v0, LII1/lI;->oo:Ljava/lang/Object;

    .line 32
    check-cast v0, LIl/c0;

    .line 34
    iget-object v4, v1, LII1/o0;->o0:Llll1/q;

    .line 36
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v4}, Llll1/b;->o()V

    .line 42
    iget-object v4, v1, LII1/o0;->o0:Llll1/q;

    .line 44
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v4, v4, Llll1/b;->oO:Lc3/OoOoO;

    .line 49
    invoke-static {v4}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 52
    move-result-object v4

    .line 53
    new-instance v5, LII1/l;

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v2, v6}, LII1/l;-><init>(LIl/c0;I)V

    .line 59
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v4, v5, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    iget-object v2, v1, LII1/o0;->oO:Llll1/q;

    .line 68
    if-eqz v2, :cond_0

    .line 70
    invoke-virtual {v2}, Llll1/b;->o()V

    .line 73
    iget-object v2, v1, LII1/o0;->oO:Llll1/q;

    .line 75
    iget-object v2, v2, Llll1/b;->oO:Lc3/OoOoO;

    .line 77
    invoke-static {v2}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 80
    move-result-object v2

    .line 81
    new-instance v4, LII1/l;

    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-direct {v4, v0, v5}, LII1/l;-><init>(LIl/c0;I)V

    .line 87
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v2, v4, v0}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    :cond_0
    iget-object v0, v1, LII1/o0;->o0O:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x1

    .line 101
    if-le v0, v2, :cond_1

    .line 103
    iget-object v0, v1, LII1/o0;->oo:Llll1/q;

    .line 105
    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {v0}, Llll1/b;->o()V

    .line 110
    iget-object v0, v1, LII1/o0;->oo:Llll1/q;

    .line 112
    iget-object v0, v0, Llll1/b;->oO:Lc3/OoOoO;

    .line 114
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, LII1/l;

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {v1, v3, v2}, LII1/l;-><init>(LIl/c0;I)V

    .line 124
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v1, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    :cond_1
    iget-object v0, p0, LII1/l1;->oo:LII1/lIlI;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-void
.end method
