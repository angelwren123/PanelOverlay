.class public Lorg/waxmoon/engine/jc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/jc0;->a:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/jc0;->b:I

    .line 8
    return-void
.end method

.method public static native a(I)Lorg/waxmoon/engine/jc0;
.end method

.method public static native b(II)Lorg/waxmoon/engine/jc0;
.end method


# virtual methods
.method public native c()I
.end method

.method public native d()I
.end method

.method public native e(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/jc0;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/jc0;",
            ">;"
        }
    .end annotation
.end method

.method public native toString()Ljava/lang/String;
.end method
