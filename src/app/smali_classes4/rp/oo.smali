.class public final synthetic Lrp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrp/oo;->l:I

    .line 3
    iput-object p1, p0, Lrp/oo;->_______:Lmm/o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrp/oo;->l:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    const-string p1, "en"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lrp/oo;->_______:Lmm/o0;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 26
    :cond_1
    invoke-static {}, LOo0/OoOoO;->O()Lu3/o0Oo;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getApplicationLocales(...)"

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p1}, Lu3/o0Oo;->o(Ljava/lang/String;)Lu3/o0Oo;

    .line 38
    move-result-object p1

    .line 39
    const-string v1, "forLanguageTags(...)"

    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    invoke-static {p1}, LOo0/OoOoO;->o00(Lu3/o0Oo;)V

    .line 53
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object p1

    .line 56
    :pswitch_0
    const/4 v0, 0x1

    .line 57
    if-eq p1, v0, :cond_3

    .line 59
    const/4 v0, 0x2

    .line 60
    if-eq p1, v0, :cond_3

    .line 62
    const/4 v0, -0x1

    .line 63
    :cond_3
    iget-object p1, p0, Lrp/oo;->_______:Lmm/o0;

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-virtual {p1}, Lmm/o0;->o()V

    .line 70
    :cond_4
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 72
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lqm/o0O;

    .line 78
    invoke-virtual {p1, v0}, Lqm/o0O;->oo0(I)V

    .line 81
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
