.class Lorg/waxmoon/engine/b4$d;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/tl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/b4$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/waxmoon/engine/tl1<",
        "Lorg/waxmoon/engine/b4$d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Lorg/waxmoon/engine/qo;

.field public final b:[I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>([Lorg/waxmoon/engine/qo;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/b4$d;->a:[Lorg/waxmoon/engine/qo;

    .line 4
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/waxmoon/engine/b4$d;->b:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 5
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    .line 6
    aget-object v3, p1, v1

    invoke-interface {v3}, Lorg/waxmoon/engine/qo;->size()J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    invoke-static {v3, v4, v5, v6}, Lorg/waxmoon/engine/b4;->c(JJ)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_0

    .line 7
    iget-object v5, p0, Lorg/waxmoon/engine/b4$d;->b:[I

    long-to-int v6, v3

    aput v6, v5, v1

    int-to-long v5, v2

    add-long/2addr v5, v3

    long-to-int v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "4yl+vP8NQOrLfHC27xEL9o01ff7+HhTk/jNmrPkaO6DJATO36V8H98g9Z7voXxTtzDIzs/sHQOzD\nKD0=\n"

    const-string v2, "rVwT3pp/YIU=\n"

    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    iput v2, p0, Lorg/waxmoon/engine/b4$d;->c:I

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lorg/waxmoon/engine/b4$d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>([Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/b4$d;-><init>([Lorg/waxmoon/engine/qo;)V

    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/b4$d$a;
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/b4$d;->a()Lorg/waxmoon/engine/b4$d$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
