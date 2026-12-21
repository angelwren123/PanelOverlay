.class public final synthetic Lv/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/_1_l_I;->l:I

    .line 3
    iput-object p1, p0, Lv/_1_l_I;->_______:Lv/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv/_1_l_I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lj/o;

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 12
    iget-object p1, p0, Lv/_1_l_I;->_______:Lv/f;

    .line 14
    invoke-virtual {p1}, Lv/f;->o0Oo()Lkotlin/ll1;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lj2/o0O;

    .line 27
    move-object v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v0

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {p2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lj2/_0_o_O;

    .line 39
    :cond_1
    move-object v5, v0

    .line 40
    invoke-virtual {p1}, Lv/f;->ll()Lv/Il1;

    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lv/Il;

    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-direct {v7, p2, p1, v2}, Lv/Il;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lv/I1l1;->o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;Lj2/_0_o_O;Lv/Il1;Llj/OoOoO;)V

    .line 54
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p1

    .line 63
    check-cast p2, Ljava/lang/Long;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v0

    .line 69
    iget-object p2, p0, Lv/_1_l_I;->_______:Lv/f;

    .line 71
    invoke-static {p2, p1, v0, v1}, Lv/f;->O(Lv/f;ZJ)Lkotlin/_____;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
