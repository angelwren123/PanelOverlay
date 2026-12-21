.class public final Lorg/waxmoon/engine/wk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/wk;

.field public static final b:D

.field public static final c:D

.field public static final d:D

.field public static final e:D

.field public static final f:D

.field public static final g:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wk;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/wk;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/wk;->a:Lorg/waxmoon/engine/wk;

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lorg/waxmoon/engine/wk;->b:D

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lorg/waxmoon/engine/wk;->c:D

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lorg/waxmoon/engine/wk;->d:D

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    move-result-wide v2

    .line 34
    sput-wide v2, Lorg/waxmoon/engine/wk;->e:D

    .line 36
    const/4 v4, 0x1

    .line 37
    int-to-double v4, v4

    .line 38
    div-double v0, v4, v0

    .line 40
    sput-wide v0, Lorg/waxmoon/engine/wk;->f:D

    .line 42
    div-double/2addr v4, v2

    .line 43
    sput-wide v4, Lorg/waxmoon/engine/wk;->g:D

    .line 45
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
