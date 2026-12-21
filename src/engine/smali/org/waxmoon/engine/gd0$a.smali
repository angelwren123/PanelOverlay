.class Lorg/waxmoon/engine/gd0$a;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/gd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final m:Ljava/io/InputStream;

.field public final n:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/gd0$a;->m:Ljava/io/InputStream;

    .line 4
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/gd0$a;->n:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;Lorg/waxmoon/engine/hd0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/gd0$a;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public native a()I
.end method

.method public native available()I
.end method

.method public native b()[B
.end method

.method public native close()V
.end method

.method public native declared-synchronized mark(I)V
.end method

.method public native markSupported()Z
.end method

.method public native read()I
.end method

.method public native read([B)I
.end method

.method public native read([BII)I
.end method

.method public native declared-synchronized reset()V
.end method

.method public native skip(J)J
.end method
