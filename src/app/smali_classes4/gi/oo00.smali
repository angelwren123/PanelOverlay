.class public abstract Lgi/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "permission"

    .line 3
    const-string v1, "login"

    .line 5
    const-string v2, "suite"

    .line 7
    const-string v3, "google"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgi/oo00;->o:Ljava/util/List;

    .line 19
    const-string v5, "problem"

    .line 21
    const-string v6, "issue"

    .line 23
    const-string v1, "crash"

    .line 25
    const-string v2, "flash"

    .line 27
    const-string v3, "start"

    .line 29
    const-string v4, "launch"

    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgi/oo00;->O:Ljava/util/List;

    .line 41
    return-void

    nop
.end method

.method public static final synthetic O()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lgi/oo00;->o:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lgi/oo00;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method
