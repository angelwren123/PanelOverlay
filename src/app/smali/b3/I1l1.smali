.class public final Lb3/I1l1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final _______:Lb3/I1l1;

.field public static final ________:Lb3/I1l1;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb3/I1l1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lb3/I1l1;-><init>(II)V

    .line 8
    sput-object v0, Lb3/I1l1;->_______:Lb3/I1l1;

    .line 10
    new-instance v0, Lb3/I1l1;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lb3/I1l1;-><init>(II)V

    .line 16
    sput-object v0, Lb3/I1l1;->________:Lb3/I1l1;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lb3/I1l1;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb3/I1l1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lj0/l1;

    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p2

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    move v1, v3

    .line 22
    :cond_0
    and-int/2addr p2, v3

    .line 23
    check-cast p1, Lj0/lI1;

    .line 25
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    sget p1, Lj0/lll1;->o0O:I

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 37
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result p2

    .line 48
    and-int/lit8 v0, p2, 0x3

    .line 50
    if-eq v0, v2, :cond_2

    .line 52
    move v1, v3

    .line 53
    :cond_2
    and-int/2addr p2, v3

    .line 54
    check-cast p1, Lj0/lI1;

    .line 56
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 62
    sget p1, Lj0/lll1;->o0O:I

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 68
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
