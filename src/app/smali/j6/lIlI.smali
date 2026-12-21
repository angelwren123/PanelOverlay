.class public final Lj6/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/lIlI$o;
    }
.end annotation


# instance fields
.field public final O:I

.field public final OO:I

.field public final OO0:J

.field public final Oo:I

.field public final Oo0:I

.field public final o:I

.field public final o0:I

.field public final o00:Lj5/_______;

.field public final o0O:I

.field public final oO:I

.field public final oo:I

.field public final oo0:Lj6/lIlI$o;


# direct methods
.method public constructor <init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lj6/lIlI;->o:I

    .line 18
    iput p2, p0, Lj6/lIlI;->O:I

    .line 19
    iput p3, p0, Lj6/lIlI;->o0:I

    .line 20
    iput p4, p0, Lj6/lIlI;->oo:I

    .line 21
    iput p5, p0, Lj6/lIlI;->oO:I

    .line 22
    invoke-static {p5}, Lj6/lIlI;->oo(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->Oo:I

    .line 23
    iput p6, p0, Lj6/lIlI;->OO:I

    .line 24
    iput p7, p0, Lj6/lIlI;->o0O:I

    .line 25
    invoke-static {p7}, Lj6/lIlI;->o(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->Oo0:I

    .line 26
    iput-wide p8, p0, Lj6/lIlI;->OO0:J

    .line 27
    iput-object p10, p0, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 28
    iput-object p11, p0, Lj6/lIlI;->o00:Lj5/_______;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lv6/o;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-static/range {p10 .. p10}, Lj6/o;->O0O0(Ljava/util/List;)Lj5/_______;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lj5/_______;

    move-object/from16 v2, p11

    invoke-direct {v1, v2}, Lj5/_______;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    .line 32
    invoke-direct/range {v1 .. v12}, Lj6/lIlI;-><init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm5/IlIl;

    invoke-direct {v0, p1}, Lm5/IlIl;-><init>([B)V

    mul-int/lit8 p2, p2, 0x8

    .line 3
    invoke-virtual {v0, p2}, Lm5/IlIl;->O00(I)V

    const/16 p1, 0x10

    .line 4
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p2

    iput p2, p0, Lj6/lIlI;->o:I

    .line 5
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->O:I

    const/16 p1, 0x18

    .line 6
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p2

    iput p2, p0, Lj6/lIlI;->o0:I

    .line 7
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->oo:I

    const/16 p1, 0x14

    .line 8
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->oO:I

    .line 9
    invoke-static {p1}, Lj6/lIlI;->oo(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->Oo:I

    const/4 p1, 0x3

    .line 10
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj6/lIlI;->OO:I

    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj6/lIlI;->o0O:I

    .line 12
    invoke-static {p1}, Lj6/lIlI;->o(I)I

    move-result p1

    iput p1, p0, Lj6/lIlI;->Oo0:I

    const/16 p1, 0x24

    .line 13
    invoke-virtual {v0, p1}, Lm5/IlIl;->Oo0(I)J

    move-result-wide p1

    iput-wide p1, p0, Lj6/lIlI;->OO0:J

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 15
    iput-object p1, p0, Lj6/lIlI;->o00:Lj5/_______;

    return-void
.end method

.method public static o(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eq p0, v0, :cond_5

    .line 5
    const/16 v0, 0xc

    .line 7
    if-eq p0, v0, :cond_4

    .line 9
    const/16 v0, 0x10

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/16 v0, 0x14

    .line 15
    if-eq p0, v0, :cond_2

    .line 17
    const/16 v0, 0x18

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x20

    .line 23
    if-eq p0, v0, :cond_0

    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static oo(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final O()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lj6/lIlI;->OO0:J

    .line 5
    cmp-long v0, v2, v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget v0, p0, Lj6/lIlI;->oO:I

    .line 21
    int-to-long v0, v0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final o0([BLj5/_______;)Lj5/ll1;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 4
    aput-byte v1, p1, v0

    .line 6
    iget v0, p0, Lj6/lIlI;->oo:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lj6/lIlI;->o00:Lj5/_______;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1, p2}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 20
    move-result-object p2

    .line 21
    :goto_1
    new-instance v1, Lj5/l1;

    .line 23
    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 26
    const-string v2, "audio/flac"

    .line 28
    invoke-static {v2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 34
    iput v0, v1, Lj5/l1;->o0o0:I

    .line 36
    iget v0, p0, Lj6/lIlI;->OO:I

    .line 38
    iput v0, v1, Lj5/l1;->Il:I

    .line 40
    iget v0, p0, Lj6/lIlI;->oO:I

    .line 42
    iput v0, v1, Lj5/l1;->II:I

    .line 44
    iget v0, p0, Lj6/lIlI;->o0O:I

    .line 46
    invoke-static {v0}, Lm5/____;->oOoOo(I)I

    .line 49
    move-result v0

    .line 50
    iput v0, v1, Lj5/l1;->l1:I

    .line 52
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v1, Lj5/l1;->OoOo:Ljava/util/List;

    .line 58
    iput-object p2, v1, Lj5/l1;->oo0:Lj5/_______;

    .line 60
    new-instance p1, Lj5/ll1;

    .line 62
    invoke-direct {p1, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 65
    return-object p1
.end method
