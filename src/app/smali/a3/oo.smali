.class public final La3/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final _______:La3/oo;

.field public static final ________:La3/oo;

.field public static final _________:La3/oo;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3/oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La3/oo;-><init>(II)V

    .line 8
    sput-object v0, La3/oo;->_______:La3/oo;

    .line 10
    new-instance v0, La3/oo;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, La3/oo;-><init>(II)V

    .line 16
    sput-object v0, La3/oo;->________:La3/oo;

    .line 18
    new-instance v0, La3/oo;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, La3/oo;-><init>(II)V

    .line 24
    sput-object v0, La3/oo;->_________:La3/oo;

    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, La3/oo;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La3/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lg2/_____;

    .line 13
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, La3/o0O;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, La3/o0O;->OoOo(La3/o0O;)Llj/o;

    .line 25
    move-result-object p1

    .line 26
    new-instance v1, La3/o;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, La3/o;-><init>(ILlj/o;)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
