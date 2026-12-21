.class Lorg/waxmoon/engine/dm0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/oo;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/oo;

.field public n:Ljava/util/zip/Inflater;

.field public o:[B

.field public p:[B

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/oo;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/dm0$a;->n:Ljava/util/zip/Inflater;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dm0$a;->m:Lorg/waxmoon/engine/oo;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/em0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dm0$a;-><init>(Lorg/waxmoon/engine/oo;)V

    return-void
.end method


# virtual methods
.method public native close()V
.end method

.method public native d([BII)V
.end method

.method public native e(Ljava/nio/ByteBuffer;)V
.end method

.method public final native g()V
.end method

.method public native h()J
.end method
