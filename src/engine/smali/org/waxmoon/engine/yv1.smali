.class public Lorg/waxmoon/engine/yv1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yv1$b;,
        Lorg/waxmoon/engine/yv1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/yv1;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/yv1;->b:[B

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/yv1;->c:[B

    .line 10
    return-void
.end method

.method public static native a([B)I
.end method

.method public static native b(JLorg/waxmoon/engine/yv1$a;Lorg/waxmoon/engine/yv1$b;)[B
.end method

.method public static native c(Ljava/io/InputStream;)[B
.end method

.method public static native d(Ljava/nio/ByteBuffer;)[B
.end method

.method public static native e(Ljava/io/InputStream;)Lorg/waxmoon/engine/yv1;
.end method

.method public static native f(Ljava/io/InputStream;[B)V
.end method

.method public static native g(Ljava/io/InputStream;)I
.end method

.method public static native h(Ljava/io/OutputStream;[B)V
.end method

.method public static native i(Ljava/nio/ByteBuffer;[B)V
.end method

.method public static native j(Ljava/io/OutputStream;I)V
.end method


# virtual methods
.method public native k(Ljava/io/OutputStream;)V
.end method
