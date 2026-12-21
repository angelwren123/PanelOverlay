.class Lorg/waxmoon/engine/s2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/s2$b;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/s2$b;->b:Ljava/nio/ByteBuffer;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/s2$b;->c:Ljava/nio/ByteBuffer;

    .line 10
    return-void
.end method

.method public static native a(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/s2$b;
.end method


# virtual methods
.method public native b()Ljava/nio/ByteBuffer;
.end method

.method public native c()Ljava/nio/ByteBuffer;
.end method

.method public native d()I
.end method
