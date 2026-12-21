.class public final La6/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/__;
.implements Lv5/lI;


# instance fields
.field public _______:La6/_;

.field public ________:Lv5/ll;

.field public final synthetic _________:La6/o0Oo;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/o0Oo;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6/o0o0;->_________:La6/o0Oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, La6/o0o0;->_______:La6/_;

    .line 13
    iget-object p1, p1, La6/o;->oo:Lv5/ll;

    .line 15
    new-instance v1, Lv5/ll;

    .line 17
    iget-object p1, p1, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lv5/ll;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 23
    iput-object v1, p0, La6/o0o0;->________:Lv5/ll;

    .line 25
    iput-object p2, p0, La6/o0o0;->l:Ljava/lang/Object;

    .line 27
    return-void
.end method


# virtual methods
.method public final II(ILa6/I1l1;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p4, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, La6/I1I1I;

    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, La6/I1I1I;-><init>(La6/_;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V

    .line 24
    invoke-virtual {v1, v0}, La6/_;->o(Lm5/oOoO;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final Il(ILa6/I1l1;La6/ll1;La6/lll1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p4, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p4, La6/lIlIl;

    .line 18
    invoke-direct {p4, p1, p3, p2, p5}, La6/lIlIl;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 21
    invoke-virtual {p1, p4}, La6/_;->o(Lm5/oOoO;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final Il1(ILa6/I1l1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1, p3}, Lv5/ll;->oO(Ljava/lang/Exception;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final O(La6/lll1;La6/I1l1;)La6/lll1;
    .locals 13

    .line 1
    iget-wide v0, p1, La6/lll1;->Oo:J

    .line 3
    iget-object p2, p0, La6/o0o0;->_________:La6/o0Oo;

    .line 5
    iget-object v2, p0, La6/o0o0;->l:Ljava/lang/Object;

    .line 7
    invoke-virtual {p2, v0, v1, v2}, La6/o0Oo;->O0O0O(JLjava/lang/Object;)J

    .line 10
    move-result-wide v9

    .line 11
    iget-wide v3, p1, La6/lll1;->OO:J

    .line 13
    invoke-virtual {p2, v3, v4, v2}, La6/o0Oo;->O0O0O(JLjava/lang/Object;)J

    .line 16
    move-result-wide v11

    .line 17
    cmp-long p2, v9, v0

    .line 19
    if-nez p2, :cond_0

    .line 21
    cmp-long p2, v11, v3

    .line 23
    if-nez p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, La6/lll1;

    .line 28
    iget v4, p1, La6/lll1;->o:I

    .line 30
    iget v5, p1, La6/lll1;->O:I

    .line 32
    iget-object v6, p1, La6/lll1;->o0:Lj5/ll1;

    .line 34
    iget v7, p1, La6/lll1;->oo:I

    .line 36
    iget-object v8, p1, La6/lll1;->oO:Ljava/lang/Object;

    .line 38
    invoke-direct/range {v3 .. v12}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 41
    return-object v3
.end method

.method public final O0oo(ILa6/I1l1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1}, Lv5/ll;->o()V

    .line 12
    :cond_0
    return-void
.end method

.method public final l(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p4, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p4, La6/IlIlI;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, La6/IlIlI;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 22
    invoke-virtual {p1, p4}, La6/_;->o(Lm5/oOoO;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final lI(ILa6/I1l1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1, p3}, Lv5/ll;->oo(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final ll(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p4, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p4, La6/IlIlI;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, La6/IlIlI;-><init>(La6/_;La6/ll1;La6/lll1;I)V

    .line 22
    invoke-virtual {p1, p4}, La6/_;->o(Lm5/oOoO;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final lll1(ILa6/I1l1;La6/lll1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p3, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p1, La6/_;->O:La6/I1l1;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, L_______/o0o0;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, p3, p2, v1}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {p1, v0}, La6/_;->o(Lm5/oOoO;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final o(ILa6/I1l1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La6/o0o0;->l:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, La6/o0o0;->_________:La6/o0Oo;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v1, v0, p2}, La6/o0Oo;->oo00(Ljava/lang/Object;La6/I1l1;)La6/I1l1;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, La6/o0Oo;->o0o0o(ILjava/lang/Object;)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, La6/o0o0;->_______:La6/_;

    .line 22
    iget v2, v0, La6/_;->o:I

    .line 24
    if-ne v2, p1, :cond_2

    .line 26
    iget-object v0, v0, La6/_;->O:La6/I1l1;

    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    :cond_2
    iget-object v0, v1, La6/o;->o0:La6/_;

    .line 36
    new-instance v2, La6/_;

    .line 38
    iget-object v0, v0, La6/_;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-direct {v2, v0, p1, p2}, La6/_;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 43
    iput-object v2, p0, La6/o0o0;->_______:La6/_;

    .line 45
    :cond_3
    iget-object v0, p0, La6/o0o0;->________:Lv5/ll;

    .line 47
    iget v2, v0, Lv5/ll;->o:I

    .line 49
    if-ne v2, p1, :cond_4

    .line 51
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 59
    :cond_4
    iget-object v0, v1, La6/o;->oo:Lv5/ll;

    .line 61
    new-instance v1, Lv5/ll;

    .line 63
    iget-object v0, v0, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    invoke-direct {v1, v0, p1, p2}, Lv5/ll;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 68
    iput-object v1, p0, La6/o0o0;->________:Lv5/ll;

    .line 70
    :cond_5
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final o0Oo(ILa6/I1l1;La6/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->_______:La6/_;

    .line 9
    invoke-virtual {p0, p3, p2}, La6/o0o0;->O(La6/lll1;La6/I1l1;)La6/lll1;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p3, LI1I1I/o0O;

    .line 18
    const/16 v0, 0xb

    .line 20
    invoke-direct {p3, v0, p1, p2}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1, p3}, La6/_;->o(Lm5/oOoO;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final o0o0o(ILa6/I1l1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1}, Lv5/ll;->O()V

    .line 12
    :cond_0
    return-void
.end method

.method public final oOoOo(ILa6/I1l1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1}, Lv5/ll;->o0()V

    .line 12
    :cond_0
    return-void
.end method

.method public final oo0(ILa6/I1l1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La6/o0o0;->o(ILa6/I1l1;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, La6/o0o0;->________:Lv5/ll;

    .line 9
    invoke-virtual {p1}, Lv5/ll;->Oo()V

    .line 12
    :cond_0
    return-void
.end method
