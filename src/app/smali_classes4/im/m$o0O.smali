.class public final Lim/m$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/m;->o(ZLjava/util/List;Llj/lI;Llj/l1;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Llj/l1;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/l1;ZLlj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim/m$o0O;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lim/m$o0O;->_______:Llj/l1;

    .line 5
    iput-boolean p3, p0, Lim/m$o0O;->________:Z

    .line 7
    iput-object p4, p0, Lim/m$o0O;->_________:Llj/lI;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lb/lI1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lj0/l1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    if-nez v4, :cond_3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lj0/lI1;

    .line 50
    invoke-virtual {v4, v2}, Lj0/lI1;->ll(I)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    const/16 v4, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 64
    const/16 v5, 0x92

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v4, v5, :cond_4

    .line 70
    move v4, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v6

    .line 73
    :goto_3
    and-int/2addr v1, v7

    .line 74
    move-object v14, v3

    .line 75
    check-cast v14, Lj0/lI1;

    .line 77
    invoke-virtual {v14, v1, v4}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    sget v1, Lj0/lll1;->o0O:I

    .line 85
    iget-object v1, v0, Lim/m$o0O;->l:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v10, v1

    .line 92
    check-cast v10, Ldm/Oo0;

    .line 94
    const v1, -0x79270af8

    .line 97
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 100
    const/16 v15, 0x180

    .line 102
    const/16 v16, 0x41

    .line 104
    const/4 v7, 0x0

    .line 105
    iget-object v8, v0, Lim/m$o0O;->_______:Llj/l1;

    .line 107
    const/4 v9, 0x0

    .line 108
    iget-boolean v11, v0, Lim/m$o0O;->________:Z

    .line 110
    iget-object v12, v0, Lim/m$o0O;->_________:Llj/lI;

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v7 .. v16}, Lim/u;->o(Lx0/ll1;Llj/l1;ZLdm/Oo0;ZLlj/lI;ZLj0/l1;II)V

    .line 116
    invoke-virtual {v14, v6}, Lj0/lI1;->ll11(Z)V

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 123
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 125
    return-object v1

    nop
.end method
