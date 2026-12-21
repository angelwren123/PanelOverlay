.class public Lorg/waxmoon/engine/bn;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Ljava/lang/String;
        }
    .end annotation
.end field

.field public static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "setSaveEntries"
        value = {
            Ljava/util/List;
        }
    .end annotation
.end field

.field public static e:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "setRemoteEntry"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.credentials.selection.Entry"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field

.field public static f:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "build"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RZ66ZpKgHOZHgrtwmKcMoUWcrTqOrBStR4S3e5PnO7pBkapxvrsdrEGeqn2cpSi6S4a3cJi7PKlQ\nkfpWiKAUrEGC\n"

    .line 3
    const-string v1, "JPDeFP3JeMg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bn;->a:Ljava/lang/String;

    .line 11
    const-string v0, "+LHrLLdpZeL6reo6vW51pfiz/HCrZW2p+qvmMbYuQr78vvs7m3JkqPyx+ze5bFG+9qnmOr1yRa3t\nvqscrWltqPyt\n"

    .line 13
    const-string v1, "md+PXtgAAcw=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/bn;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/bn;->b:Ljava/lang/Class;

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
