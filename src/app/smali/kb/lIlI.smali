.class public final synthetic Lkb/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLlj/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkb/lIlI;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb/lIlI;->________:Llj/o;

    iput-boolean p1, p0, Lkb/lIlI;->_______:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLlj/o;II)V
    .locals 0

    .line 2
    iput p4, p0, Lkb/lIlI;->l:I

    iput-boolean p1, p0, Lkb/lIlI;->_______:Z

    iput-object p2, p0, Lkb/lIlI;->________:Llj/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkb/lIlI;->l:I

    .line 3
    iget-object v1, p0, Lkb/lIlI;->________:Llj/o;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lkb/lIlI;->_______:Z

    .line 8
    check-cast p1, Lj0/l1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v3, v1, p1, p2}, Llk/o0;->Oo(ZLlj/o;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {v3, v1, p1, p2}, Llk/o0;->OO0(ZLlj/o;Lj0/l1;I)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v2

    .line 54
    move-object v10, p1

    .line 55
    check-cast v10, Lj0/lI1;

    .line 57
    invoke-virtual {v10, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    sget p1, Lj0/lll1;->o0O:I

    .line 65
    xor-int/lit8 v6, v3, 0x1

    .line 67
    sget-object p1, Lkb/o0O;->o:Lkb/o0O;

    .line 69
    invoke-virtual {p1}, Lkb/o0O;->oo()Llj/lI;

    .line 72
    move-result-object v9

    .line 73
    const/high16 v11, 0x30000

    .line 75
    const/16 v12, 0x1a

    .line 77
    iget-object v4, p0, Lkb/lIlI;->________:Llj/o;

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v4 .. v12}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 89
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
