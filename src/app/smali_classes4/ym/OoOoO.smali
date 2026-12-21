.class public final Lym/OoOoO;
.super Lxm/o;


# instance fields
.field private O:Ljava/lang/String;

.field public OO:I

.field private OO0:Ljava/lang/String;

.field public Oo:Z

.field public Oo0:I

.field private o0:Ljava/lang/String;

.field private o0O:Ljava/lang/String;

.field public oO:Z

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v11}, Lym/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lxm/o;-><init>()V

    .line 3
    iput-object p1, p0, Lym/OoOoO;->O:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lym/OoOoO;->o0:Ljava/lang/String;

    .line 5
    iput p3, p0, Lym/OoOoO;->oo:I

    .line 6
    iput-boolean p4, p0, Lym/OoOoO;->oO:Z

    .line 7
    iput-boolean p5, p0, Lym/OoOoO;->Oo:Z

    .line 8
    iput p6, p0, Lym/OoOoO;->OO:I

    .line 9
    iput-object p7, p0, Lym/OoOoO;->o0O:Ljava/lang/String;

    .line 10
    iput p8, p0, Lym/OoOoO;->Oo0:I

    .line 11
    iput-object p9, p0, Lym/OoOoO;->OO0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 3

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    const/4 v1, -0x1

    if-eqz p11, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v2, 0x0

    if-eqz p11, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v2

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lym/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/OoOoO;->o0O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/OoOoO;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native o0(Landroid/os/Parcel;)V
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/OoOoO;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native oo(Landroid/os/Parcel;)V
.end method
