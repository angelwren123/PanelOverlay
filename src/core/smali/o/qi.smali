.class public Lo/qi;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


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

    .line 2
    .line 3
    const-string v1, "31/6xAFP9pI=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/qi;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ADmapmefXwcPM9npbpRCDwoy2fhskUlOBDea7XM=\n"

    .line 12
    .line 13
    const-string v1, "Y1b3iADwMGA=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lo/qi;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo/qi;->a:Ljava/util/HashSet;

    .line 27
    .line 28
    const-string v1, "9vpPFVtE1YT58AxaUk/IjPzxDFxRWA==\n"

    .line 29
    .line 30
    const-string v2, "lZUiOzwruuM=\n"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "VU+V8uKJaoBaRda964J3iF9E1rv2gA==\n"

    .line 37
    .line 38
    const-string v3, "NiD43IXmBec=\n"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "BELHwRLRhVAIRM7BBdqPRg5DzQ==\n"

    .line 45
    .line 46
    const-string v4, "Zy2q73O/4SI=\n"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lo/qi;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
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
