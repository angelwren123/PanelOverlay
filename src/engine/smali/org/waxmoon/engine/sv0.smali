.class public Lorg/waxmoon/engine/sv0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/oo;


# instance fields
.field public final m:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/sv0;->m:Ljava/io/OutputStream;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "LeHsWOtJyo43+PQ=\n"

    .line 13
    const-string v1, "QpSYeNZ06uA=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method


# virtual methods
.method public native d([BII)V
.end method

.method public native e(Ljava/nio/ByteBuffer;)V
.end method

.method public native g()Ljava/io/OutputStream;
.end method
