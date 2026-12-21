.class public final synthetic Lbp/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/c;->l:I

    .line 3
    iput-object p1, p0, Lbp/c;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lbp/c;->l:I

    .line 3
    iget-object v1, p0, Lbp/c;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lx5/lll1;

    .line 10
    invoke-interface {v1, p2}, Lx5/lll1;->oo(Ljava/lang/Object;)I

    .line 13
    move-result p2

    .line 14
    invoke-interface {v1, p1}, Lx5/lll1;->oo(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr p2, p1

    .line 19
    return p2

    .line 20
    :pswitch_0
    check-cast v1, Lyn/l1;

    .line 22
    sget-object v0, Lv/p;->O00:Lv/p$o;

    .line 24
    invoke-virtual {v1, p1, p2}, Lyn/l1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :pswitch_1
    check-cast v1, LlIlIl/Oo0;

    .line 37
    check-cast p1, Llll1/v0;

    .line 39
    check-cast p2, Llll1/v0;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1}, Llll1/v0;->Oo()Llll1/b;

    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Llll1/b;->OO0:Ljava/lang/Class;

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-class v2, L____/Oo0;

    .line 54
    const-class v3, LIl/x;

    .line 56
    const/4 v4, 0x2

    .line 57
    const-class v5, Landroid/media/MediaCodec;

    .line 59
    if-ne p1, v5, :cond_0

    .line 61
    move p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    if-eq p1, v3, :cond_2

    .line 65
    if-ne p1, v2, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move p1, v0

    .line 71
    :goto_1
    invoke-virtual {p2}, Llll1/v0;->Oo()Llll1/b;

    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Llll1/b;->OO0:Ljava/lang/Class;

    .line 77
    if-ne p2, v5, :cond_3

    .line 79
    move v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-eq p2, v3, :cond_5

    .line 83
    if-ne p2, v2, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v0, v1

    .line 87
    :cond_5
    :goto_2
    sub-int/2addr p1, v0

    .line 88
    return p1

    .line 89
    :pswitch_2
    check-cast v1, [Llj/OoOoO;

    .line 91
    invoke-static {v1, p1, p2}, Lkotlin/comparisons/oo;->oo([Llj/OoOoO;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :pswitch_3
    check-cast v1, Llj/lI;

    .line 98
    invoke-interface {v1, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :pswitch_4
    check-cast v1, Lbp/O0O0O;

    .line 111
    invoke-virtual {v1, p1, p2}, Lbp/O0O0O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Number;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p1

    .line 121
    return p1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
