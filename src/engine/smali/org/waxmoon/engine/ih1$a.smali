.class public final Lorg/waxmoon/engine/ih1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ih1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lorg/waxmoon/engine/ih1$a;

.field private static final b:Lorg/waxmoon/engine/ih1;

.field private static final c:Lorg/waxmoon/engine/ih1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ih1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ih1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ih1$a;->a:Lorg/waxmoon/engine/ih1$a;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/fj1;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/fj1;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/ih1$a;->b:Lorg/waxmoon/engine/ih1;

    .line 15
    new-instance v0, Lorg/waxmoon/engine/gj1;

    .line 17
    invoke-direct {v0}, Lorg/waxmoon/engine/gj1;-><init>()V

    .line 20
    sput-object v0, Lorg/waxmoon/engine/ih1$a;->c:Lorg/waxmoon/engine/ih1;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/ih1$a;JJILjava/lang/Object;)Lorg/waxmoon/engine/ih1;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p1, 0x0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const-wide p3, 0x7fffffffffffffffL

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ih1$a;->a(JJ)Lorg/waxmoon/engine/ih1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(JJ)Lorg/waxmoon/engine/ih1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hj1;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/hj1;-><init>(JJ)V

    .line 6
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/ih1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ih1$a;->b:Lorg/waxmoon/engine/ih1;

    .line 3
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/ih1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ih1$a;->c:Lorg/waxmoon/engine/ih1;

    .line 3
    return-object v0
.end method
