.class public final synthetic Lg7/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/oOoO;
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lg7/l1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/II;->________:Ljava/lang/Object;

    iput-wide p2, p0, Lg7/II;->_______:J

    iput p4, p0, Lg7/II;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/II;->________:Ljava/lang/Object;

    iput p2, p0, Lg7/II;->l:I

    iput-wide p3, p0, Lg7/II;->_______:J

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lg7/II;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Lg7/l1;

    .line 7
    move-object/from16 v2, p1

    .line 9
    check-cast v2, Lg7/oo;

    .line 11
    iget-object v3, v1, Lg7/l1;->Oo0:Lj5/ll1;

    .line 13
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 16
    iget-object v3, v1, Lg7/l1;->o0:Lg7/o0;

    .line 18
    iget-object v4, v2, Lg7/oo;->o:Lve/_________;

    .line 20
    iget-wide v5, v2, Lg7/oo;->o0:J

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v4, v5, v6}, Lg7/o0;->o(Lve/_________;J)[B

    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lg7/l1;->oo:Lm5/I1l1;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    array-length v5, v3

    .line 35
    invoke-virtual {v4, v5, v3}, Lm5/I1l1;->l1(I[B)V

    .line 38
    iget-object v5, v1, Lg7/l1;->o:Lj6/o_;

    .line 40
    array-length v6, v3

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-interface {v5, v4, v6, v7}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 45
    iget-wide v4, v2, Lg7/oo;->O:J

    .line 47
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    cmp-long v2, v4, v8

    .line 54
    iget-wide v8, v0, Lg7/II;->_______:J

    .line 56
    const/4 v6, 0x1

    .line 57
    const-wide v10, 0x7fffffffffffffffL

    .line 62
    if-nez v2, :cond_1

    .line 64
    iget-object v2, v1, Lg7/l1;->Oo0:Lj5/ll1;

    .line 66
    iget-wide v4, v2, Lj5/ll1;->O0oo:J

    .line 68
    cmp-long v2, v4, v10

    .line 70
    if-nez v2, :cond_0

    .line 72
    move v7, v6

    .line 73
    :cond_0
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 76
    :goto_0
    move-wide v11, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v2, v1, Lg7/l1;->Oo0:Lj5/ll1;

    .line 80
    iget-wide v12, v2, Lj5/ll1;->O0oo:J

    .line 82
    cmp-long v2, v12, v10

    .line 84
    if-nez v2, :cond_2

    .line 86
    add-long/2addr v8, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    add-long v8, v4, v12

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    iget-object v10, v1, Lg7/l1;->o:Lj6/o_;

    .line 93
    iget v1, v0, Lg7/II;->l:I

    .line 95
    or-int/lit8 v13, v1, 0x1

    .line 97
    array-length v14, v3

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 101
    invoke-interface/range {v10 .. v16}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 104
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg7/II;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr5/o0;

    .line 5
    check-cast p1, Lr5/o0O;

    .line 7
    check-cast p1, Lr5/l;

    .line 9
    iget-object v1, p1, Lr5/l;->o0O:Ljava/util/HashMap;

    .line 11
    iget-object v2, p1, Lr5/l;->Oo0:Ljava/util/HashMap;

    .line 13
    iget-object v3, v0, Lr5/o0;->oo:La6/I1l1;

    .line 15
    if-eqz v3, :cond_2

    .line 17
    iget-object p1, p1, Lr5/l;->o0:Lr5/o0Oo;

    .line 19
    iget-object v0, v0, Lr5/o0;->O:Lj5/_0_o_O;

    .line 21
    invoke-virtual {p1, v0, v3}, Lr5/o0Oo;->o0(Lj5/_0_o_O;La6/I1l1;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 37
    const-wide/16 v4, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v6

    .line 47
    :goto_0
    iget-wide v8, p0, Lg7/II;->_______:J

    .line 49
    add-long/2addr v6, v8

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    if-nez v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide v4

    .line 64
    :goto_1
    iget v0, p0, Lg7/II;->l:I

    .line 66
    int-to-long v2, v0

    .line 67
    add-long/2addr v4, v2

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_2
    return-void
.end method
