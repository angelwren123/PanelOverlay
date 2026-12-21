.class public abstract Lt2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/e;)Landroid/text/style/TtsSpan;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 3
    invoke-virtual {p0}, Lj2/e;->o()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final o(Lj2/c;)Landroid/text/style/TtsSpan;
    .locals 1

    .line 1
    instance-of v0, p0, Lj2/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lj2/e;

    .line 7
    invoke-static {p0}, Lt2/Oo0;->O(Lj2/e;)Landroid/text/style/TtsSpan;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lkotlin/II;

    .line 14
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 17
    throw p0
.end method
