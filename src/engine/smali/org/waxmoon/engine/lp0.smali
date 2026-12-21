.class public Lorg/waxmoon/engine/lp0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/oo;


# instance fields
.field public final m:[Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>([Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/lp0;->m:[Ljava/security/MessageDigest;

    .line 6
    return-void
.end method


# virtual methods
.method public native d([BII)V
.end method

.method public native e(Ljava/nio/ByteBuffer;)V
.end method
