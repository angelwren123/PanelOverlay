.class public Lorg/waxmoon/engine/kb;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/k71;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/kb$a;
    }
.end annotation


# instance fields
.field public m:[B

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x10000

    .line 1
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/kb;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/waxmoon/engine/kb;->m:[B

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/ts71yNdufT01CLCKVWhra2V\n"

    const-string v3, "l7VSo0o81dQ=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/kb;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kb;->m:[B

    .line 3
    return-object p0
.end method

.method private native h(JJ)V
.end method


# virtual methods
.method public native a(JJLorg/waxmoon/engine/oo;)V
.end method

.method public native b(JJ)Lorg/waxmoon/engine/qo;
.end method

.method public native c(JI)Ljava/nio/ByteBuffer;
.end method

.method public native d([BII)V
.end method

.method public native e(Ljava/nio/ByteBuffer;)V
.end method

.method public native f(JILjava/nio/ByteBuffer;)V
.end method

.method public final native i(I)V
.end method

.method public native size()J
.end method
