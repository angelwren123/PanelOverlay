.class Lorg/waxmoon/engine/mv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/mv0$a;
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/mv0;->a:[Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public native a()Ljava/lang/String;
.end method

.method public native b(Z)Z
.end method

.method public native c()[Ljava/lang/String;
.end method

.method public native d(Ljava/lang/String;)I
.end method

.method public native e(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native f()Ljava/lang/String;
.end method

.method public native g()V
.end method
