.class public final Lcom/waxmmon/ma/feedback/TicketActivity;
.super Lhm/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o_:I


# instance fields
.field private final _________:Lcom/waxmmon/ma/feedback/o0;

.field private final __________:Lkotlin/I;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lhm/o0;-><init>()V

    .line 4
    new-instance v0, Lcom/waxmmon/ma/feedback/o0;

    .line 6
    invoke-direct {v0, p0}, Lcom/waxmmon/ma/feedback/o0;-><init>(Lcom/waxmmon/ma/feedback/TicketActivity;)V

    .line 9
    iput-object v0, p0, Lcom/waxmmon/ma/feedback/TicketActivity;->_________:Lcom/waxmmon/ma/feedback/o0;

    .line 11
    new-instance v0, L_0ol/__;

    .line 13
    const/16 v1, 0x19

    .line 15
    invoke-direct {v0, p0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 18
    new-instance v1, Landroidx/lifecycle/x;

    .line 20
    const-class v2, Lgi/o0Oo;

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/waxmmon/ma/feedback/TicketActivity$o;

    .line 28
    invoke-direct {v3, p0}, Lcom/waxmmon/ma/feedback/TicketActivity$o;-><init>(Lo0/O0O0O;)V

    .line 31
    new-instance v4, Lcom/waxmmon/ma/feedback/TicketActivity$o0;

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v5, p0}, Lcom/waxmmon/ma/feedback/TicketActivity$o0;-><init>(Llj/o;Lo0/O0O0O;)V

    .line 37
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    .line 40
    iput-object v1, p0, Lcom/waxmmon/ma/feedback/TicketActivity;->__________:Lkotlin/I;

    .line 42
    return-void
.end method

.method public static O00(Lcom/waxmmon/ma/feedback/TicketActivity;)Lcom/waxmmon/ma/feedback/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/waxmmon/ma/feedback/TicketActivity;->_________:Lcom/waxmmon/ma/feedback/o0;

    .line 3
    return-object p0

    nop
.end method

.method public static o00(Lcom/waxmmon/ma/feedback/TicketActivity;Lj0/l1;I)Lkotlin/_____;
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lj0/lI1;

    .line 14
    invoke-virtual {v4, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 20
    sget p1, Lj0/lll1;->o0O:I

    .line 22
    invoke-interface {v4, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    if-nez p1, :cond_2

    .line 32
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 34
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p2, p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    new-instance v5, Lgi/o00;

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const-class v8, Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 50
    const-string v9, "handleBackPress"

    .line 52
    const-string v10, "handleBackPress()V"

    .line 54
    move-object v7, p0

    .line 55
    invoke-direct/range {v5 .. v12}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    invoke-interface {v4, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 61
    move-object p2, v5

    .line 62
    :goto_2
    check-cast p2, Lsj/o00;

    .line 64
    move-object v2, p2

    .line 65
    check-cast v2, Llj/o;

    .line 67
    iget-object p0, v7, Lcom/waxmmon/ma/feedback/TicketActivity;->__________:Lkotlin/I;

    .line 69
    invoke-interface {p0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    move-object v3, p0

    .line 74
    check-cast v3, Lgi/o0Oo;

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lni/ll;->OO(Lx0/ll1;Llj/o;Lgi/o0Oo;Lj0/l1;II)V

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 86
    :goto_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 88
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhm/o0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 7
    new-instance p1, Lgi/Oo0;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lgi/Oo0;-><init>(Lcom/waxmmon/ma/feedback/TicketActivity;I)V

    .line 13
    const v0, 0x56838a21

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 25
    return-void

    nop
.end method
