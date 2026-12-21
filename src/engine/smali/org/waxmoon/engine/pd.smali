.class public final Lorg/waxmoon/engine/pd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/waxmoon/engine/pd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/pd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/pd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/pd;->a:Lorg/waxmoon/engine/pd;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pd;->c(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final native c(Ljava/lang/String;)I
.end method


# virtual methods
.method public final native b(I)Lorg/waxmoon/engine/iy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/waxmoon/engine/iy0;"
        }
    .end annotation
.end method
