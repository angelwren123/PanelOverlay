.class public Lorg/waxmoon/engine/xn0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xn0$b;,
        Lorg/waxmoon/engine/xn0$a;
    }
.end annotation


# static fields
.field public static final e:[B


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lorg/waxmoon/engine/xn0;->e:[B

    .line 6
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/waxmoon/engine/xn0;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/xn0;->a:[B

    .line 4
    iput p2, p0, Lorg/waxmoon/engine/xn0;->b:I

    add-int/2addr p2, p3

    .line 5
    iput p2, p0, Lorg/waxmoon/engine/xn0;->c:I

    return-void
.end method

.method public static native a([B[BII)[B
.end method

.method public static native b(Ljava/lang/String;)Lorg/waxmoon/engine/xn0$a;
.end method


# virtual methods
.method public native c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/xn0$b;",
            ">;"
        }
    .end annotation
.end method

.method public final native d()Ljava/lang/String;
.end method

.method public final native e()[B
.end method

.method public final native f()[B
.end method

.method public native g()Lorg/waxmoon/engine/xn0$b;
.end method
