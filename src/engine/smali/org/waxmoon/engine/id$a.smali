.class Lorg/waxmoon/engine/id$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/id;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/waxmoon/engine/id;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/jd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/id$a;-><init>()V

    return-void
.end method


# virtual methods
.method public native a(Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/id;)I
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/id;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/id;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/id$a;->a(Lorg/waxmoon/engine/id;Lorg/waxmoon/engine/id;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
