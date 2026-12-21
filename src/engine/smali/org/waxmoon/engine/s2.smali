.class public Lorg/waxmoon/engine/s2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/s2$e;,
        Lorg/waxmoon/engine/s2$c;,
        Lorg/waxmoon/engine/s2$d;,
        Lorg/waxmoon/engine/s2$b;,
        Lorg/waxmoon/engine/s2$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public b:Lorg/waxmoon/engine/s2$d;

.field public c:Lorg/waxmoon/engine/s2$c;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/util/List;

.field public j:Ljava/nio/ByteBuffer;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/s2;->e:I

    .line 7
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/s2$b;->a(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/s2$b;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2$b;->d()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v1, v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/s2$b;->b()Ljava/nio/ByteBuffer;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/waxmoon/engine/s2;->a:Ljava/nio/ByteBuffer;

    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p1, Lorg/waxmoon/engine/s2$e;

    .line 45
    const-string v0, "l44jMs64spexlG0Bo5381L+Ibw8=\n"

    .line 47
    const-string v1, "2eEDaoP0kvQ=\n"

    .line 49
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/s2$e;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public static native A(Ljava/nio/ByteBuffer;JJ)Ljava/nio/ByteBuffer;
.end method

.method public static bridge synthetic a(Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/s2;->t(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/s2;->u(Ljava/nio/ByteBuffer;)J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic c(Ljava/nio/ByteBuffer;I)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/s2;->v(Ljava/nio/ByteBuffer;I)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static bridge synthetic d(Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/s2;->w(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic e(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/s2;->z(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(Ljava/nio/ByteBuffer;JJ)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/s2;->A(Ljava/nio/ByteBuffer;JJ)Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static native t(Ljava/nio/ByteBuffer;)I
.end method

.method public static native u(Ljava/nio/ByteBuffer;)J
.end method

.method public static native v(Ljava/nio/ByteBuffer;I)J
.end method

.method public static native w(Ljava/nio/ByteBuffer;)I
.end method

.method public static native z(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
.end method


# virtual methods
.method public final native g(I)Lorg/waxmoon/engine/s2$a;
.end method

.method public native h(I)Z
.end method

.method public native i()I
.end method

.method public native j(I)I
.end method

.method public native k(I)Ljava/lang/String;
.end method

.method public native l(I)I
.end method

.method public native m(I)Ljava/lang/String;
.end method

.method public native n(I)Ljava/lang/String;
.end method

.method public native o(I)I
.end method

.method public native p()I
.end method

.method public native q()I
.end method

.method public native r()Ljava/lang/String;
.end method

.method public native s()Ljava/lang/String;
.end method

.method public native x()I
.end method

.method public final native y()V
.end method
