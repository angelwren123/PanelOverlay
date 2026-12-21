.class public final Lym/O0O0O;
.super Lxm/o;


# instance fields
.field public O:J

.field private o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lym/O0O0O;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lxm/o;-><init>()V

    .line 3
    iput-wide p1, p0, Lym/O0O0O;->O:J

    .line 4
    iput-object p3, p0, Lym/O0O0O;->o0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lym/O0O0O;-><init>(JLjava/lang/String;)V

    return-void

    nop
.end method


# virtual methods
.method public native o0(Landroid/os/Parcel;)V
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym/O0O0O;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public native oo(Landroid/os/Parcel;)V
.end method
