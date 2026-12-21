.class Lorg/waxmoon/engine/cq$e;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/x3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lorg/waxmoon/engine/oo;

.field public e:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq$e;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/cq$e;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/cq$e;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/cq$e;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cq$e;->g()[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/cq$e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/cq$e;->h()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private native f()V
.end method

.method private native h()Z
.end method


# virtual methods
.method public native a()V
.end method

.method public native b()Ljava/lang/String;
.end method

.method public native c()Lorg/waxmoon/engine/oo;
.end method

.method public final native g()[B
.end method
