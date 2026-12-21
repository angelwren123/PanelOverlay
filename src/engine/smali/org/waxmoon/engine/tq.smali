.class public final Lorg/waxmoon/engine/tq;
.super Lorg/waxmoon/engine/xc1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final u:Lorg/waxmoon/engine/tq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tq;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/tq;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/tq;->u:Lorg/waxmoon/engine/tq;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lorg/waxmoon/engine/sn1;->c:I

    .line 3
    sget v2, Lorg/waxmoon/engine/sn1;->d:I

    .line 5
    sget-wide v3, Lorg/waxmoon/engine/sn1;->e:J

    .line 7
    sget-object v5, Lorg/waxmoon/engine/sn1;->a:Ljava/lang/String;

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/xc1;-><init>(IIJLjava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/cl0;->a(I)V

    .line 4
    sget v0, Lorg/waxmoon/engine/sn1;->c:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/im;->Q0(I)Lorg/waxmoon/engine/im;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/xc1;->close()V

    .line 4
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 3
    return-object v0
.end method
