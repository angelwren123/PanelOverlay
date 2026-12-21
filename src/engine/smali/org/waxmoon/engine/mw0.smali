.class public Lorg/waxmoon/engine/mw0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "vDCX6mAhkuCwNp7qdyqY9rYxnQ==\n"

    .line 3
    const-string v1, "31/6xAFP9pI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/mw0;->b:Ljava/lang/String;

    .line 11
    const-string v0, "ADmapmefXwcPM9npbpRCDwoy2fhskUlOBDea7XM=\n"

    .line 13
    const-string v1, "Y1b3iADwMGA=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/mw0;->c:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/mw0;->a:Ljava/util/HashSet;

    .line 28
    const-string v1, "9vpPFVtE1YT58AxaUk/IjPzxDFxRWA==\n"

    .line 30
    const-string v2, "lZUiOzwruuM=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "VU+V8uKJaoBaRda964J3iF9E1rv2gA==\n"

    .line 38
    const-string v3, "NiD43IXmBec=\n"

    .line 40
    invoke-static {v2, v3}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "BELHwRLRhVAIRM7BBdqPRg5DzQ==\n"

    .line 46
    const-string v4, "Zy2q73O/4SI=\n"

    .line 48
    invoke-static {v3, v4}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/mw0;->a:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
