.class public final Lo2/o00;
.super Lv3/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lo2/o0O;

.field public final synthetic o:Lkotlinx/coroutines/Il;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Il;Lo2/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/o00;->o:Lkotlinx/coroutines/Il;

    .line 3
    iput-object p2, p0, Lo2/o00;->O:Lo2/o0O;

    .line 5
    invoke-direct {p0}, Lv3/oo00;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o00;->o:Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Failed to load "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lo2/o00;->O:Lo2/o0O;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, " (reason="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, ", "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/4 v2, -0x4

    .line 29
    if-eq p1, v2, :cond_6

    .line 31
    const/4 v2, -0x3

    .line 32
    if-eq p1, v2, :cond_5

    .line 34
    const/4 v2, -0x2

    .line 35
    if-eq p1, v2, :cond_4

    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq p1, v2, :cond_3

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p1, v2, :cond_2

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq p1, v2, :cond_1

    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq p1, v2, :cond_0

    .line 49
    const-string p1, "Unknown error code"

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "The given query was not supported by this provider."

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "The provider found the queried font, but it is currently unavailable."

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p1, "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml"

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string p1, "The requested provider was not found on this device."

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string p1, "The given provider cannot be authenticated with the certificates given."

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const-string p1, "Generic error loading font, for example variation settings were not parsable"

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    const-string p1, "Font was not loaded due to security issues. This usually means the font was attempted to load in a restricted context"

    .line 72
    :goto_0
    const/16 v2, 0x29

    .line 74
    invoke-static {v1, p1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lo2/o00;->o:Lkotlinx/coroutines/Il;

    .line 83
    invoke-interface {p1, v0}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 86
    return-void
.end method
