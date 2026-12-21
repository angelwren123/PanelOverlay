.class public final Lc1/l1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final _______:Lc1/l1;

.field public static final ________:Lc1/l1;

.field public static final _________:Lc1/l1;

.field public static final __________:Lc1/l1;

.field public static final o_:Lc1/l1;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc1/l1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lc1/l1;-><init>(II)V

    .line 8
    sput-object v0, Lc1/l1;->_______:Lc1/l1;

    .line 10
    new-instance v0, Lc1/l1;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lc1/l1;-><init>(II)V

    .line 16
    sput-object v0, Lc1/l1;->________:Lc1/l1;

    .line 18
    new-instance v0, Lc1/l1;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lc1/l1;-><init>(II)V

    .line 24
    sput-object v0, Lc1/l1;->_________:Lc1/l1;

    .line 26
    new-instance v0, Lc1/l1;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lc1/l1;-><init>(II)V

    .line 32
    sput-object v0, Lc1/l1;->__________:Lc1/l1;

    .line 34
    new-instance v0, Lc1/l1;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lc1/l1;-><init>(II)V

    .line 40
    sput-object v0, Lc1/l1;->o_:Lc1/l1;

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/l1;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    invoke-static {p1}, Lc1/IlIl;->A(Lc1/IlIl;)Z

    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lc1/o0;

    .line 19
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lc1/o0;

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lc1/o0;

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1

    .line 32
    :pswitch_3
    check-cast p1, Lc1/o0;

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
