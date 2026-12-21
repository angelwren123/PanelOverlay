.class public final Lk1/o00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# static fields
.field public static final _______:Lk1/o00;

.field public static final ________:Lk1/o00;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk1/o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lk1/o00;-><init>(II)V

    .line 8
    sput-object v0, Lk1/o00;->_______:Lk1/o00;

    .line 10
    new-instance v0, Lk1/o00;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lk1/o00;-><init>(II)V

    .line 16
    sput-object v0, Lk1/o00;->________:Lk1/o00;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lk1/o00;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk1/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    invoke-static {}, Le1/Il1;->o()Le1/z;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
