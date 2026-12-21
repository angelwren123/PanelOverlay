.class public La6/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/_$o;
    }
.end annotation


# instance fields
.field public final O:La6/I1l1;

.field public final o:I

.field public final o0:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, La6/_;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, La6/_;->o:I

    .line 5
    iput-object p3, p0, La6/_;->O:La6/I1l1;

    return-void
.end method


# virtual methods
.method public final O(ILj5/ll1;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, La6/lll1;

    .line 3
    invoke-static/range {p5 .. p6}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p1, LI1I1I/o0O;

    .line 22
    const/16 p2, 0xb

    .line 24
    invoke-direct {p1, p2, p0, v0}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, p1}, La6/_;->o(Lm5/oOoO;)V

    .line 30
    return-void
.end method

.method public final Oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, La6/lll1;

    .line 3
    invoke-static/range {p7 .. p8}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lm5/____;->___(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, La6/lIlIl;

    .line 22
    move/from16 p3, p11

    .line 24
    invoke-direct {p2, p0, p1, v0, p3}, La6/lIlIl;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 27
    invoke-virtual {p0, p2}, La6/_;->o(Lm5/oOoO;)V

    .line 30
    return-void
.end method

.method public final o(Lm5/oOoO;)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, La6/_$o;

    .line 19
    iget-object v2, v1, La6/_$o;->O:La6/__;

    .line 21
    iget-object v1, v1, La6/_$o;->o:Landroid/os/Handler;

    .line 23
    new-instance v3, LI1I1I/o00;

    .line 25
    const/16 v4, 0x15

    .line 27
    invoke-direct {v3, v4, p1, v2}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-static {v1, v3}, Lm5/____;->l1I1(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final o0(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, La6/lll1;

    .line 3
    invoke-static/range {p7 .. p8}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lm5/____;->___(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, La6/IlIlI;

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, La6/IlIlI;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 26
    invoke-virtual {p0, p2}, La6/_;->o(Lm5/oOoO;)V

    .line 29
    return-void
.end method

.method public final oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, La6/lll1;

    .line 3
    invoke-static/range {p7 .. p8}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lm5/____;->___(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, La6/I1I1I;

    .line 23
    move-object p3, p0

    .line 24
    move-object p4, p1

    .line 25
    move-object/from16 p6, p11

    .line 27
    move/from16 p7, p12

    .line 29
    invoke-direct/range {p2 .. p7}, La6/I1I1I;-><init>(La6/_;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V

    .line 32
    invoke-virtual {p0, p2}, La6/_;->o(Lm5/oOoO;)V

    .line 35
    return-void
.end method

.method public final oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, La6/lll1;

    .line 3
    invoke-static/range {p7 .. p8}, Lm5/____;->___(J)J

    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lm5/____;->___(J)J

    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 17
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 20
    new-instance p2, La6/IlIlI;

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, La6/IlIlI;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 26
    invoke-virtual {p0, p2}, La6/_;->o(Lm5/oOoO;)V

    .line 29
    return-void
.end method
