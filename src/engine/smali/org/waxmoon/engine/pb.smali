.class public Lorg/waxmoon/engine/pb;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/oo;


# instance fields
.field public final m:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/pb;->m:Ljava/nio/ByteBuffer;

    .line 6
    return-void
.end method


# virtual methods
.method public native d([BII)V
.end method

.method public native e(Ljava/nio/ByteBuffer;)V
.end method

.method public native g()Ljava/nio/ByteBuffer;
.end method
