.class public final Lzk/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/conscrypt/Conscrypt;->version()Lorg/conscrypt/Conscrypt$Version;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->major()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->major()I

    .line 16
    move-result v0

    .line 17
    if-le v0, v2, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    .line 23
    move-result v1

    .line 24
    if-eq v1, v3, :cond_1

    .line 26
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    .line 29
    move-result v0

    .line 30
    if-le v0, v3, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->patch()I

    .line 36
    move-result v0

    .line 37
    if-ltz v0, :cond_2

    .line 39
    :goto_0
    return v3

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return v0

    nop
.end method


# virtual methods
.method public final O()Lzk/o0O;
    .locals 2

    .line 1
    sget-boolean v0, Lzk/o0O;->Oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lzk/o0O;

    .line 8
    invoke-direct {v0, v1}, Lzk/o0O;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object v1
.end method
