.class Lorg/waxmoon/engine/g90;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "/lGaE/noCHz2WclCrrlbLQ==\n"

    .line 3
    .line 4
    const-string v1, "zmCoIM3dPks=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lorg/waxmoon/engine/g90;->a:[C

    .line 15
    return-void
.end method

.method public static native a([B)Ljava/lang/String;
.end method

.method public static native b([BII)Ljava/lang/String;
.end method

.method public static native c(Ljava/nio/ByteBuffer;)Ljava/lang/String;
.end method
