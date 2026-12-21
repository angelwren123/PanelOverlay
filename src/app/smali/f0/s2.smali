.class public final Lf0/s2;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# static fields
.field public static final _______:Lf0/s2;

.field public static final ________:Lf0/s2;

.field public static final _________:Lf0/s2;

.field public static final __________:Lf0/s2;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/s2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lf0/s2;-><init>(II)V

    .line 8
    sput-object v0, Lf0/s2;->_______:Lf0/s2;

    .line 10
    new-instance v0, Lf0/s2;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lf0/s2;-><init>(II)V

    .line 16
    sput-object v0, Lf0/s2;->________:Lf0/s2;

    .line 18
    new-instance v0, Lf0/s2;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lf0/s2;-><init>(II)V

    .line 24
    sput-object v0, Lf0/s2;->_________:Lf0/s2;

    .line 26
    new-instance v0, Lf0/s2;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lf0/s2;-><init>(II)V

    .line 32
    sput-object v0, Lf0/s2;->__________:Lf0/s2;

    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/s2;->l:I

    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0/s2;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-float v0, v0

    .line 8
    new-instance v1, Lx2/oo00;

    .line 10
    invoke-direct {v1, v0}, Lx2/oo00;-><init>(F)V

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_1
    const/16 v0, 0x30

    .line 21
    int-to-float v0, v0

    .line 22
    new-instance v1, Lx2/oo00;

    .line 24
    invoke-direct {v1, v0}, Lx2/oo00;-><init>(F)V

    .line 27
    return-object v1

    .line 28
    :pswitch_2
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-wide v0, Le1/l_;->o0:J

    .line 35
    new-instance v2, Le1/l_;

    .line 37
    invoke-direct {v2, v0, v1}, Le1/l_;-><init>(J)V

    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
