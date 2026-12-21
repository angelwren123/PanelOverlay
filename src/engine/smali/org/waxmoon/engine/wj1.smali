.class public final Lorg/waxmoon/engine/wj1;
.super Lorg/waxmoon/engine/kk0;


# static fields
.field public static final a:Lorg/waxmoon/engine/wj1;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "aNTwz/dZMbhmybrO7F8n927fuvTVXyD4fenxz+5ZNvM=\n"

    .line 3
    .line 4
    const-string v1, "CbqUvZgwVZY=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/wj1;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "0iS6Kbp1ETXcOfAooXMHetQv8BKGaBpp0i27FrRyFHzWOA==\n"

    .line 13
    .line 14
    const-string v1, "s0reW9UcdRs=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lorg/waxmoon/engine/wj1;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lorg/waxmoon/engine/wj1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lorg/waxmoon/engine/wj1;-><init>()V

    .line 26
    .line 27
    sput-object v0, Lorg/waxmoon/engine/wj1;->a:Lorg/waxmoon/engine/wj1;

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    sput-object v1, Lorg/waxmoon/engine/wj1;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lorg/waxmoon/engine/wj1;->a()V

    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kk0;-><init>()V

    .line 4
    return-void
.end method

.method private final native a()V
.end method


# virtual methods
.method public getDescriptor()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/wj1;->b:Ljava/lang/String;

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/wj1;->c:Ljava/lang/String;

    .line 12
    return-object v0
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wj1;->d:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method
