.class public Lorg/waxmoon/engine/d4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "computeContentDigestsPer1MbChunk"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    [I,
                    Ljava/io/FileDescriptor;
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.util.apk.SignatureInfo"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "dK+Qt6iYSl5gtZ2p6ZBeGzuAhK6UmEkefK+Th6ueTRtAtZ2ptA==\n"

    .line 3
    const-string v1, "FcH0xcfxLnA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/d4;->a:Ljava/lang/String;

    .line 11
    const-string v0, "nEdnoTtepDaIXWq/elawc9Noc7gHXqd2lEdkkThYo3OoXWq/Jw==\n"

    .line 13
    const-string v1, "/SkD01Q3wBg=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/d4;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/d4;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a([ILjava/io/FileDescriptor;Ljava/lang/Object;)[[B
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d4;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/security/DigestException;

    .line 19
    invoke-direct {p1, p0}, Ljava/security/DigestException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p0, Ljava/security/DigestException;

    .line 25
    const-string p1, "P7oXfWRTqu5Spg1jNFK37lKUCHgXVKL0G7sfUShSpvEnoRF/Nw==\n"

    .line 27
    const-string p2, "ctV4E0Q9xZo=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method
