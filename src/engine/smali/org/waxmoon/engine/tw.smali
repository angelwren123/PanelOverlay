.class public Lorg/waxmoon/engine/tw;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/qo;


# instance fields
.field public final m:Ljava/nio/channels/FileChannel;

.field public final n:J

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/tw;->m:Ljava/nio/channels/FileChannel;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/waxmoon/engine/tw;->n:J

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lorg/waxmoon/engine/tw;->o:J

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/tw;->m:Ljava/nio/channels/FileChannel;

    .line 7
    iput-wide p2, p0, Lorg/waxmoon/engine/tw;->n:J

    .line 8
    iput-wide p4, p0, Lorg/waxmoon/engine/tw;->o:J

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "d9nNIt3w\n"

    const-string v0, "BLC3R+fQjmo=\n"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "2qPCSwg7vE4=\n"

    const-string v0, "tcWkOG1Phm4=\n"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native g(JJJ)V
.end method


# virtual methods
.method public native a(JJLorg/waxmoon/engine/oo;)V
.end method

.method public bridge synthetic b(JJ)Lorg/waxmoon/engine/qo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/tw;->h(JJ)Lorg/waxmoon/engine/tw;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public native c(JI)Ljava/nio/ByteBuffer;
.end method

.method public native f(JILjava/nio/ByteBuffer;)V
.end method

.method public native h(JJ)Lorg/waxmoon/engine/tw;
.end method

.method public native size()J
.end method
