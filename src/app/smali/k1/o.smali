.class public final Lk1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Le1/____;

.field private final OO:Lg1/o;

.field public Oo:I

.field private o:Le1/c;

.field private o0:Lx2/Oo0;

.field public oO:J

.field private oo:Lx2/Il1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 6
    iput-object v0, p0, Lk1/o;->oo:Lx2/Il1;

    .line 8
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lk1/o;->oO:J

    .line 17
    sget-object v0, Le1/e;->O:Le1/d;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lk1/o;->Oo:I

    .line 25
    new-instance v0, Lg1/o;

    .line 27
    invoke-direct {v0}, Lg1/o;-><init>()V

    .line 30
    iput-object v0, p0, Lk1/o;->OO:Lg1/o;

    .line 32
    return-void
.end method


# virtual methods
.method public final O(Lg1/o0o0;FLe1/_0;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lk1/o;->o:Le1/c;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 8
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-wide v4, p0, Lk1/o;->oO:J

    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x35a

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    move-object v0, p1

    .line 21
    move v8, p2

    .line 22
    move-object v9, p3

    .line 23
    invoke-static/range {v0 .. v11}, Lg1/o0o0;->w(Lg1/o0o0;Le1/c;JJJFLe1/_0;II)V

    .line 26
    return-void
.end method

.method public final o(IJLx2/Oo0;Lx2/Il1;Llj/OoOoO;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lx2/Oo0;",
            "Lx2/Il1;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-object/from16 v4, p4

    .line 9
    move-object/from16 v5, p5

    .line 11
    iput-object v4, v0, Lk1/o;->o0:Lx2/Oo0;

    .line 13
    iput-object v5, v0, Lk1/o;->oo:Lx2/Il1;

    .line 15
    iget-object v6, v0, Lk1/o;->o:Le1/c;

    .line 17
    iget-object v7, v0, Lk1/o;->O:Le1/____;

    .line 19
    const-wide v8, 0xffffffffL

    .line 24
    const/16 v10, 0x20

    .line 26
    if-eqz v6, :cond_0

    .line 28
    if-eqz v7, :cond_0

    .line 30
    shr-long v11, v2, v10

    .line 32
    long-to-int v11, v11

    .line 33
    move-object v12, v6

    .line 34
    check-cast v12, Le1/OoOoO;

    .line 36
    invoke-virtual {v12}, Le1/OoOoO;->oo()I

    .line 39
    move-result v13

    .line 40
    if-gt v11, v13, :cond_0

    .line 42
    and-long v13, v2, v8

    .line 44
    long-to-int v11, v13

    .line 45
    invoke-virtual {v12}, Le1/OoOoO;->o0()I

    .line 48
    move-result v12

    .line 49
    if-gt v11, v12, :cond_0

    .line 51
    iget v11, v0, Lk1/o;->Oo:I

    .line 53
    sget-object v12, Le1/e;->O:Le1/d;

    .line 55
    if-ne v11, v1, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    shr-long v6, v2, v10

    .line 60
    long-to-int v6, v6

    .line 61
    and-long v7, v2, v8

    .line 63
    long-to-int v7, v7

    .line 64
    invoke-static {v6, v7, v1}, Le1/f;->O(III)Le1/c;

    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Le1/______;->o(Le1/c;)Le1/____;

    .line 71
    move-result-object v7

    .line 72
    iput-object v6, v0, Lk1/o;->o:Le1/c;

    .line 74
    iput-object v7, v0, Lk1/o;->O:Le1/____;

    .line 76
    iput v1, v0, Lk1/o;->Oo:I

    .line 78
    :goto_0
    iput-wide v2, v0, Lk1/o;->oO:J

    .line 80
    iget-object v8, v0, Lk1/o;->OO:Lg1/o;

    .line 82
    invoke-static {v2, v3}, Llk/o0;->IlIl(J)J

    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v8}, Lg1/o;->Oo()Lg1/o$o;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lg1/o$o;->o()Lx2/Oo0;

    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v3}, Lg1/o$o;->O()Lx2/Il1;

    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v3}, Lg1/o$o;->o0()Le1/____;

    .line 101
    move-result-object v11

    .line 102
    iget-wide v12, v3, Lg1/o$o;->oo:J

    .line 104
    invoke-virtual {v8}, Lg1/o;->Oo()Lg1/o$o;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v4}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 111
    invoke-virtual {v3, v5}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 114
    invoke-virtual {v3, v7}, Lg1/o$o;->OO(Le1/____;)V

    .line 117
    iput-wide v1, v3, Lg1/o$o;->oo:J

    .line 119
    invoke-interface {v7}, Le1/____;->o0o0()V

    .line 122
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-object v1, v9

    .line 128
    move-object v2, v10

    .line 129
    sget-wide v9, Le1/l_;->o0:J

    .line 131
    sget-object v3, Le1/l1I1;->o:Le1/I1l1;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const/16 v16, 0x3e

    .line 138
    move-object v3, v11

    .line 139
    move-wide v4, v12

    .line 140
    const-wide/16 v11, 0x0

    .line 142
    const-wide/16 v13, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    invoke-static/range {v8 .. v16}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 148
    move-object v9, v8

    .line 149
    move-object/from16 v8, p6

    .line 151
    invoke-interface {v8, v9}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-interface {v7}, Le1/____;->Oo()V

    .line 157
    invoke-virtual {v9}, Lg1/o;->Oo()Lg1/o$o;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, v1}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 164
    invoke-virtual {v7, v2}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 167
    invoke-virtual {v7, v3}, Lg1/o$o;->OO(Le1/____;)V

    .line 170
    iput-wide v4, v7, Lg1/o$o;->oo:J

    .line 172
    check-cast v6, Le1/OoOoO;

    .line 174
    invoke-virtual {v6}, Le1/OoOoO;->oO()V

    .line 177
    return-void
.end method

.method public final o0()Le1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o;->o:Le1/c;

    .line 3
    return-object v0
.end method
