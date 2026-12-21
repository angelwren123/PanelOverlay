.class public final Lu5/l$o0;
.super Lu5/l$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final OO0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lu5/o0Oo;JJJJLjava/util/List;JLjava/util/List;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu5/o0Oo;",
            "JJJJ",
            "Ljava/util/List<",
            "Lu5/l$o0O;",
            ">;J",
            "Ljava/util/List<",
            "Lu5/o0Oo;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-wide/from16 v4, p4

    .line 9
    move-wide/from16 v6, p6

    .line 11
    move-wide/from16 v8, p8

    .line 13
    move-object/from16 v10, p10

    .line 15
    move-wide/from16 v11, p11

    .line 17
    move-wide/from16 v13, p14

    .line 19
    move-wide/from16 v15, p16

    .line 21
    invoke-direct/range {v0 .. v16}, Lu5/l$o;-><init>(Lu5/o0Oo;JJJJLjava/util/List;JJJ)V

    .line 24
    move-object/from16 v1, p13

    .line 26
    iput-object v1, v0, Lu5/l$o0;->OO0:Ljava/util/List;

    .line 28
    return-void
.end method


# virtual methods
.method public final Oo0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o0O(Lu5/oo00;J)Lu5/o0Oo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lu5/l$o;->oo:J

    .line 3
    sub-long/2addr p2, v0

    .line 4
    long-to-int p1, p2

    .line 5
    iget-object p2, p0, Lu5/l$o0;->OO0:Ljava/util/List;

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lu5/o0Oo;

    .line 13
    return-object p1
.end method

.method public final oo(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lu5/l$o0;->OO0:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result p1

    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method
