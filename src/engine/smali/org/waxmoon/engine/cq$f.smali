.class Lorg/waxmoon/engine/cq$f;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/x3$d;
.implements Lorg/waxmoon/engine/x3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:[B

.field public final b:I

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/waxmoon/engine/cq$f;->a:[B

    .line 4
    iput p2, p0, Lorg/waxmoon/engine/cq$f;->b:I

    return-void
.end method

.method public synthetic constructor <init>([BILorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/cq$f;-><init>([BI)V

    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/cq$f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cq$f;->e()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public native a()V
.end method

.method public native b()[B
.end method

.method public native c()I
.end method

.method public final native e()Z
.end method
