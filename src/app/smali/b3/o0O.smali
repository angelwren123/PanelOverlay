.class public final Lb3/o0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final _______:Lb3/o0O;

.field public static final ________:Lb3/o0O;

.field public static final _________:Lb3/o0O;

.field public static final __________:Lb3/o0O;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb3/o0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lb3/o0O;-><init>(II)V

    .line 8
    sput-object v0, Lb3/o0O;->_______:Lb3/o0O;

    .line 10
    new-instance v0, Lb3/o0O;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lb3/o0O;-><init>(II)V

    .line 16
    sput-object v0, Lb3/o0O;->________:Lb3/o0O;

    .line 18
    new-instance v0, Lb3/o0O;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lb3/o0O;-><init>(II)V

    .line 24
    sput-object v0, Lb3/o0O;->_________:Lb3/o0O;

    .line 26
    new-instance v0, Lb3/o0O;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lb3/o0O;-><init>(II)V

    .line 32
    sput-object v0, Lb3/o0O;->__________:Lb3/o0O;

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lb3/o0O;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb3/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lb3/____;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lb3/____;->O0O0()V

    .line 17
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lg2/_____;

    .line 22
    invoke-static {p1}, Lg2/__;->oo00(Lg2/_____;)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    check-cast p1, Lg2/_____;

    .line 38
    invoke-static {p1}, Lg2/__;->oO(Lg2/_____;)V

    .line 41
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
