.class public final Lym/o0o0;
.super Lxm/o;


# instance fields
.field private O:Ljava/lang/String;

.field private OO:Ljava/lang/String;

.field public Oo:I

.field private o0:Ljava/lang/String;

.field public oO:Z

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lym/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lxm/o;-><init>()V

    .line 3
    iput-object p1, p0, Lym/o0o0;->O:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lym/o0o0;->o0:Ljava/lang/String;

    .line 5
    iput p3, p0, Lym/o0o0;->oo:I

    .line 6
    iput-boolean p4, p0, Lym/o0o0;->oO:Z

    .line 7
    iput p5, p0, Lym/o0o0;->Oo:I

    .line 8
    iput-object p6, p0, Lym/o0o0;->OO:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v1, -0x1

    if-eqz p8, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lym/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    return-void

    nop
.end method


# virtual methods
.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0o0;->OO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0o0;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native o0(Landroid/os/Parcel;)V
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/o0o0;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native oo(Landroid/os/Parcel;)V
.end method
