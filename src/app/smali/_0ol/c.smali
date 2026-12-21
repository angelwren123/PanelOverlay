.class public final synthetic L_0ol/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/c;->l:I

    .line 3
    iput-object p1, p0, L_0ol/c;->_______:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_0ol/c;->l:I

    .line 3
    const-string v1, "$this$semantics"

    .line 5
    iget-object v2, p0, L_0ol/c;->_______:Ljava/lang/String;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    sget-object v0, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/ll1;

    .line 25
    sget v0, Landroidx/navigation/fragment/o;->o00:I

    .line 27
    const-string v0, "it"

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lt8/oo;

    .line 47
    const-string v0, "db"

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p1, v2}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 60
    invoke-static {v2, p1}, Lkotlin/text/II1;->Oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-static {v2, p1}, Lkotlin/text/II1;->o0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_4
    check-cast p1, Lg2/_____;

    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {p1, v2}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget v0, Lg2/OoOoO;->OO:I

    .line 87
    invoke-static {p1, v0}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 90
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1

    .line 93
    :pswitch_5
    check-cast p1, Lg2/_____;

    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {p1, v2}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 101
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    return-object p1

    .line 104
    :pswitch_6
    check-cast p1, Lg2/_____;

    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {p1, v2}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 112
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    check-cast p1, Lg2/_____;

    .line 117
    invoke-static {p1, v2}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 120
    sget-object v0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget v0, Lg2/OoOoO;->OO:I

    .line 127
    invoke-static {p1, v0}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 130
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
