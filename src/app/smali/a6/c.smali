.class public final La6/c;
.super La6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O00:Z

.field public final OO0:Lj5/ll1;

.field public final Oo0:Lo5/Oo0;

.field public OoOo:Lo5/lll1;

.field public final o00:Lf6/II;

.field public final o0O:Lo5/o0Oo;

.field public final o0o0:La6/_0_o_O;

.field public final oOoO:Lj5/__;

.field public final oo0:J


# direct methods
.method public constructor <init>(Lj5/I1I1I;Lo5/Oo0;Lf6/II;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, La6/o;-><init>()V

    .line 4
    iput-object p2, p0, La6/c;->Oo0:Lo5/Oo0;

    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v1, p0, La6/c;->oo0:J

    .line 13
    iput-object p3, p0, La6/c;->o00:Lf6/II;

    .line 15
    iput-boolean p4, p0, La6/c;->O00:Z

    .line 17
    new-instance p2, Lj5/II1;

    .line 19
    invoke-direct {p2}, Lj5/II1;-><init>()V

    .line 22
    sget-object p3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 24
    iput-object p3, p2, Lj5/II1;->O:Landroid/net/Uri;

    .line 26
    iget-object p3, p1, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 28
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object p3, p2, Lj5/II1;->o:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p2, Lj5/II1;->OO:Lve/_________;

    .line 47
    const/4 p3, 0x0

    .line 48
    iput-object p3, p2, Lj5/II1;->o0O:Ljava/lang/Object;

    .line 50
    invoke-virtual {p2}, Lj5/II1;->o()Lj5/__;

    .line 53
    move-result-object v7

    .line 54
    iput-object v7, p0, La6/c;->oOoO:Lj5/__;

    .line 56
    new-instance p2, Lj5/l1;

    .line 58
    invoke-direct {p2}, Lj5/l1;-><init>()V

    .line 61
    iget-object p4, p1, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 63
    if-eqz p4, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p4, "text/x-unknown"

    .line 68
    :goto_0
    invoke-static {p4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p2, Lj5/l1;->O00:Ljava/lang/String;

    .line 74
    iget-object p4, p1, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 76
    iput-object p4, p2, Lj5/l1;->oo:Ljava/lang/String;

    .line 78
    iget p4, p1, Lj5/I1I1I;->oo:I

    .line 80
    iput p4, p2, Lj5/l1;->oO:I

    .line 82
    iget p4, p1, Lj5/I1I1I;->oO:I

    .line 84
    iput p4, p2, Lj5/l1;->Oo:I

    .line 86
    iget-object p4, p1, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 88
    iput-object p4, p2, Lj5/l1;->O:Ljava/lang/String;

    .line 90
    iput-object p3, p2, Lj5/l1;->o:Ljava/lang/String;

    .line 92
    new-instance p3, Lj5/ll1;

    .line 94
    invoke-direct {p3, p2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 97
    iput-object p3, p0, La6/c;->OO0:Lj5/ll1;

    .line 99
    new-instance p2, Lo5/o0Oo$o;

    .line 101
    invoke-direct {p2}, Lo5/o0Oo$o;-><init>()V

    .line 104
    iget-object p1, p1, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 106
    iput-object p1, p2, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 108
    const/4 p1, 0x1

    .line 109
    iput p1, p2, Lo5/o0Oo$o;->o0O:I

    .line 111
    invoke-virtual {p2}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, La6/c;->o0O:Lo5/o0Oo;

    .line 117
    new-instance v0, La6/_0_o_O;

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct/range {v0 .. v7}, La6/_0_o_O;-><init>(JZZZLjava/lang/Object;Lj5/__;)V

    .line 126
    iput-object v0, p0, La6/c;->o0o0:La6/_0_o_O;

    .line 128
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 11

    .line 1
    new-instance v0, La6/a;

    .line 3
    iget-object v3, p0, La6/c;->OoOo:Lo5/lll1;

    .line 5
    invoke-virtual {p0, p1}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 8
    move-result-object v8

    .line 9
    iget-boolean v9, p0, La6/c;->O00:Z

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, La6/c;->o0O:Lo5/o0Oo;

    .line 14
    iget-object v2, p0, La6/c;->Oo0:Lo5/Oo0;

    .line 16
    iget-object v4, p0, La6/c;->OO0:Lj5/ll1;

    .line 18
    iget-wide v5, p0, La6/c;->oo0:J

    .line 20
    iget-object v7, p0, La6/c;->o00:Lf6/II;

    .line 22
    invoke-direct/range {v0 .. v10}, La6/a;-><init>(Lo5/o0Oo;Lo5/Oo0;Lo5/lll1;Lj5/ll1;JLf6/II;La6/_;ZLg6/o0;)V

    .line 25
    return-object v0
.end method

.method public final o()Lj5/__;
    .locals 1

    .line 1
    iget-object v0, p0, La6/c;->oOoO:Lj5/__;

    .line 3
    return-object v0
.end method

.method public final o0(La6/lIlI;)V
    .locals 1

    .line 1
    check-cast p1, La6/a;

    .line 3
    iget-object p1, p1, La6/a;->_o:Lf6/lI1;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lf6/lI1;->o0(Lf6/II1;)V

    .line 9
    return-void
.end method

.method public final o0o0(Lo5/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/c;->OoOo:Lo5/lll1;

    .line 3
    iget-object p1, p0, La6/c;->o0o0:La6/_0_o_O;

    .line 5
    invoke-virtual {p0, p1}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 8
    return-void
.end method
