.class Lorg/waxmoon/engine/i7$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/i7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/i7$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/i7$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/i7$c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/i7$c;->a:Lorg/waxmoon/engine/i7$c;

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

.method public static bridge synthetic a()Lorg/waxmoon/engine/i7$c;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i7$c;->a:Lorg/waxmoon/engine/i7$c;

    .line 3
    return-object v0
.end method


# virtual methods
.method public native b([B[B)I
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    check-cast p2, [B

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/i7$c;->b([B[B)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
