.class public Lorg/waxmoon/engine/ob;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/qo;


# instance fields
.field public final m:Ljava/nio/ByteBuffer;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/ob;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/ob;->m:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/ob;->n:I

    return-void
.end method

.method private native g(JJ)V
.end method


# virtual methods
.method public native a(JJLorg/waxmoon/engine/oo;)V
.end method

.method public bridge synthetic b(JJ)Lorg/waxmoon/engine/qo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ob;->h(JJ)Lorg/waxmoon/engine/ob;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public native c(JI)Ljava/nio/ByteBuffer;
.end method

.method public native f(JILjava/nio/ByteBuffer;)V
.end method

.method public native h(JJ)Lorg/waxmoon/engine/ob;
.end method

.method public native size()J
.end method
