.class public final Lp2/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final _______:Lp2/o00;

.field public static final ________:Lp2/o00;

.field public static final _________:Lp2/o00;

.field public static final __________:Lp2/o00;

.field public static final l_:Lp2/o00;

.field public static final o_:Lp2/o00;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 8
    sput-object v0, Lp2/o00;->_______:Lp2/o00;

    .line 10
    new-instance v0, Lp2/o00;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 16
    sput-object v0, Lp2/o00;->________:Lp2/o00;

    .line 18
    new-instance v0, Lp2/o00;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 24
    sput-object v0, Lp2/o00;->_________:Lp2/o00;

    .line 26
    new-instance v0, Lp2/o00;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 32
    sput-object v0, Lp2/o00;->__________:Lp2/o00;

    .line 34
    new-instance v0, Lp2/o00;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 40
    sput-object v0, Lp2/o00;->o_:Lp2/o00;

    .line 42
    new-instance v0, Lp2/o00;

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lp2/o00;-><init>(II)V

    .line 48
    sput-object v0, Lp2/o00;->l_:Lp2/o00;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/o00;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp2/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lp2/II;

    .line 8
    iget p1, p1, Lp2/II;->o:I

    .line 10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 15
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lp2/II;

    .line 20
    iget p1, p1, Lp2/II;->o:I

    .line 22
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1

    .line 25
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :pswitch_3
    check-cast p1, Le1/k;

    .line 32
    invoke-virtual {p1}, Le1/k;->Oo0()[F

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    .line 38
    :pswitch_4
    check-cast p1, Le1/k;

    .line 40
    invoke-virtual {p1}, Le1/k;->Oo0()[F

    .line 43
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
