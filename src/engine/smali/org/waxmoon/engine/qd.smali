.class public Lorg/waxmoon/engine/qd;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/qo;


# instance fields
.field public final m:[Lorg/waxmoon/engine/qo;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public varargs constructor <init>([Lorg/waxmoon/engine/qo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/qd;->m:[Lorg/waxmoon/engine/qo;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    array-length v2, p1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    aget-object v4, p1, v3

    .line 16
    invoke-interface {v4}, Lorg/waxmoon/engine/qo;->size()J

    .line 19
    move-result-wide v4

    .line 20
    add-long/2addr v0, v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-wide v0, p0, Lorg/waxmoon/engine/qd;->n:J

    .line 26
    return-void
.end method


# virtual methods
.method public native a(JJLorg/waxmoon/engine/oo;)V
.end method

.method public native b(JJ)Lorg/waxmoon/engine/qo;
.end method

.method public native c(JI)Ljava/nio/ByteBuffer;
.end method

.method public native f(JILjava/nio/ByteBuffer;)V
.end method

.method public final native g(J)Lorg/waxmoon/engine/hy0;
.end method

.method public native size()J
.end method
