.class public final synthetic Li/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li/IlIl;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li/IlIl;->l:I

    .line 3
    const-string v1, "$unused$var$"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    check-cast p2, Ldm/Oo0;

    .line 15
    check-cast p3, Llj/o;

    .line 17
    check-cast p4, Lj0/l1;

    .line 19
    check-cast p5, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 24
    sget-object p1, Lim/OoOoO;->o:Lim/OoOoO;

    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget p1, Lj0/lll1;->o0O:I

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    check-cast p2, Ldm/Oo0;

    .line 44
    check-cast p3, Llj/o;

    .line 46
    check-cast p4, Lj0/l1;

    .line 48
    check-cast p5, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 53
    sget-object p1, Lim/o0Oo;->o:Lim/o0Oo;

    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget p1, Lj0/lll1;->o0O:I

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    check-cast p2, Ldm/Oo0;

    .line 73
    check-cast p3, Llj/o;

    .line 75
    check-cast p4, Lj0/l1;

    .line 77
    check-cast p5, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 82
    sget-object p1, Lim/o0Oo;->o:Lim/o0Oo;

    .line 84
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget p1, Lj0/lll1;->o0O:I

    .line 92
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p1

    .line 95
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 97
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 99
    check-cast p3, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p3

    .line 105
    check-cast p4, Ljava/lang/CharSequence;

    .line 107
    check-cast p5, Lj2/_0_o_O;

    .line 109
    iget-wide v0, p5, Lj2/_0_o_O;->o:J

    .line 111
    invoke-static {v0, v1}, Lj2/_0_o_O;->Oo(J)I

    .line 114
    move-result v0

    .line 115
    iget-wide v1, p5, Lj2/_0_o_O;->o:J

    .line 117
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 120
    move-result p5

    .line 121
    invoke-interface {p4, v0, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    move-result-object p4

    .line 129
    sget-object p5, Li/I1l1;->o:Li/I1l1;

    .line 131
    invoke-virtual {p5, p2, p3}, Li/I1l1;->o(Landroid/content/pm/ResolveInfo;Z)Landroid/content/Intent;

    .line 134
    move-result-object p2

    .line 135
    const-string p3, "android.intent.extra.PROCESS_TEXT"

    .line 137
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 145
    return-object p1

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
