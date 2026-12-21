.class Lorg/waxmoon/engine/tr$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/tr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/waxmoon/engine/tr;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tr$b;-><init>()V

    return-void
.end method


# virtual methods
.method public native a(Lorg/waxmoon/engine/tr;Lorg/waxmoon/engine/tr;)I
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/tr;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/tr;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/tr$b;->a(Lorg/waxmoon/engine/tr;Lorg/waxmoon/engine/tr;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
