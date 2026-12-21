.class public final Lfh/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String;

.field public static final o:Lfh/Il1;

.field private static final o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfh/Il1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/Il1;->o:Lfh/Il1;

    .line 8
    sget-object v0, Lfh/lI1;->o:Lfh/lI1;

    .line 10
    invoke-virtual {v0}, Lfh/lI1;->o0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/text/ll11;->M0(Ljava/lang/String;)[B

    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "_data"

    .line 26
    const-string v2, "firebase_session_"

    .line 28
    invoke-static {v2, v0, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lfh/Il1;->O:Ljava/lang/String;

    .line 34
    const-string v1, "_settings"

    .line 36
    invoke-static {v2, v0, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lfh/Il1;->o0:Ljava/lang/String;

    .line 42
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfh/Il1;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lfh/Il1;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
