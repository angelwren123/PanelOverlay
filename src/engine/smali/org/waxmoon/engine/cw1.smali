.class public Lorg/waxmoon/engine/cw1;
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
        name = "generateFsVerityRootHash"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Ljava/lang/String;,
                    [B
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.util.apk.ByteBufferFactory"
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
    const-string v0, "GI27u6WUhJ0Ml7al5JyQ2Fe1urujiZnxDIqzra+P\n"

    .line 3
    const-string v1, "eePfycr94LM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/cw1;->a:Ljava/lang/String;

    .line 11
    const-string v0, "7jvcpdvP0mb6IdG7msfGI6ED3aXd0s8K+jzUs9HU\n"

    .line 13
    const-string v1, "j1W417Smtkg=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/cw1;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/cw1;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/String;[BLjava/lang/Object;)[B
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/cw1;->c:Lorg/waxmoon/engine/rj1;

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
    check-cast p0, [B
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
    const-string p1, "vOnp6voSPmzR9fP0qhMjbNHH9u+JFTZ2mOjhxrYTMnOk8u/oqQ==\n"

    .line 27
    const-string p2, "8YaGhNp8URg=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method
