.class public final synthetic Lgi/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lcom/waxmmon/ma/feedback/TicketActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/waxmmon/ma/feedback/TicketActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgi/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lgi/Oo0;->_______:Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgi/Oo0;->l:I

    .line 3
    iget-object v1, p0, Lgi/Oo0;->_______:Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 5
    check-cast p1, Lj0/l1;

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {v1, p1, p2}, Lcom/waxmmon/ma/feedback/TicketActivity;->o00(Lcom/waxmmon/ma/feedback/TicketActivity;Lj0/l1;I)Lkotlin/_____;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    sget v0, Lcom/waxmmon/ma/feedback/TicketActivity;->o_:I

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v3

    .line 33
    check-cast p1, Lj0/lI1;

    .line 35
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 41
    sget p2, Lj0/lll1;->o0O:I

    .line 43
    new-instance p2, Lgi/Oo0;

    .line 45
    invoke-direct {p2, v1, v3}, Lgi/Oo0;-><init>(Lcom/waxmmon/ma/feedback/TicketActivity;I)V

    .line 48
    const/16 v0, 0x36

    .line 50
    const v1, 0x907939f

    .line 53
    invoke-static {v1, v3, p2, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 65
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
