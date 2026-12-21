.class public final Lb3/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lf0/ad;Lkotlinx/coroutines/________;L_o0l/oo;Llj/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb3/oo;->l:I

    .line 1
    iput-object p1, p0, Lb3/oo;->________:Ljava/lang/Object;

    iput-object p2, p0, Lb3/oo;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lb3/oo;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lb3/oo;->_______:Llj/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/I;Llj/o;Ljava/lang/Object;Lx2/Il1;I)V
    .locals 0

    .line 2
    iput p5, p0, Lb3/oo;->l:I

    iput-object p1, p0, Lb3/oo;->________:Ljava/lang/Object;

    iput-object p2, p0, Lb3/oo;->_______:Llj/o;

    iput-object p3, p0, Lb3/oo;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lb3/oo;->__________:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb3/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/oo;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lf0/m6;

    .line 10
    iget-object v1, p0, Lb3/oo;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lf0/y7;

    .line 14
    iget-object v2, p0, Lb3/oo;->__________:Ljava/lang/Object;

    .line 16
    check-cast v2, Lx2/Il1;

    .line 18
    iget-object v3, p0, Lb3/oo;->_______:Llj/o;

    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lf0/m6;->OO(Llj/o;Lf0/y7;Lx2/Il1;)V

    .line 23
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lb3/oo;->________:Ljava/lang/Object;

    .line 28
    check-cast v0, Lf0/ad;

    .line 30
    invoke-virtual {v0}, Lf0/ad;->oo()Lf0/dd;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lf0/dd;->_______:Lf0/dd;

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v1, v2, :cond_0

    .line 39
    invoke-virtual {v0}, Lf0/ad;->Oo()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    iget-object v1, p0, Lb3/oo;->_________:Ljava/lang/Object;

    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Lkotlinx/coroutines/________;

    .line 50
    new-instance v7, Lf0/o6;

    .line 52
    iget-object v1, p0, Lb3/oo;->__________:Ljava/lang/Object;

    .line 54
    check-cast v1, L_o0l/oo;

    .line 56
    invoke-direct {v7, v1, v3}, Lf0/o6;-><init>(L_o0l/oo;Lkotlin/coroutines/o0O;)V

    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 66
    iget-object v1, p0, Lb3/oo;->_________:Ljava/lang/Object;

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Lkotlinx/coroutines/________;

    .line 71
    new-instance v7, Lf0/p6;

    .line 73
    invoke-direct {v7, v0, v3}, Lf0/p6;-><init>(Lf0/ad;Lkotlin/coroutines/o0O;)V

    .line 76
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p0, Lb3/oo;->_________:Ljava/lang/Object;

    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Lkotlinx/coroutines/________;

    .line 85
    new-instance v7, Lf0/q6;

    .line 87
    invoke-direct {v7, v0, v3}, Lf0/q6;-><init>(Lf0/ad;Lkotlin/coroutines/o0O;)V

    .line 90
    const/4 v8, 0x3

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lf0/r6;

    .line 100
    iget-object v2, p0, Lb3/oo;->_______:Llj/o;

    .line 102
    invoke-direct {v1, v2}, Lf0/r6;-><init>(Llj/o;)V

    .line 105
    invoke-interface {v0, v1}, Lkotlinx/coroutines/b0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 108
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    iget-object v0, p0, Lb3/oo;->________:Ljava/lang/Object;

    .line 113
    check-cast v0, Lb3/___;

    .line 115
    iget-object v1, p0, Lb3/oo;->_________:Ljava/lang/Object;

    .line 117
    check-cast v1, Lb3/_;

    .line 119
    iget-object v2, p0, Lb3/oo;->__________:Ljava/lang/Object;

    .line 121
    check-cast v2, Lx2/Il1;

    .line 123
    iget-object v3, p0, Lb3/oo;->_______:Llj/o;

    .line 125
    invoke-virtual {v0, v3, v1, v2}, Lb3/___;->o0O(Llj/o;Lb3/_;Lx2/Il1;)V

    .line 128
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
