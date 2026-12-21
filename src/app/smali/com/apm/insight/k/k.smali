.class public final Lcom/apm/insight/k/k;
.super Ljava/util/zip/GZIPOutputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 4
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final finish()V
    .locals 0

    .line 1
    return-void
.end method
