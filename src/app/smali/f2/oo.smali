.class public final Lf2/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final _______:Lf2/oo;

.field public static final ________:Lf2/oo;

.field public static final _________:Lf2/oo;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf2/oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lf2/oo;-><init>(II)V

    .line 8
    sput-object v0, Lf2/oo;->_______:Lf2/oo;

    .line 10
    new-instance v0, Lf2/oo;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lf2/oo;-><init>(II)V

    .line 16
    sput-object v0, Lf2/oo;->________:Lf2/oo;

    .line 18
    new-instance v0, Lf2/oo;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lf2/oo;-><init>(II)V

    .line 24
    sput-object v0, Lf2/oo;->_________:Lf2/oo;

    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/oo;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf2/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lf2/O0O0O;

    .line 8
    invoke-virtual {p1}, Lf2/O0O0O;->o0()Lx2/II;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lx2/II;->oo()I

    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lf2/O0O0O;

    .line 23
    iget p1, p1, Lf2/O0O0O;->O:I

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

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
