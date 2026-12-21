.class public abstract Ln4/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/io/File;)Ln4/e;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "file.canonicalFile.absolutePath"

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p0}, Ln4/f;->o(Ljava/lang/String;)Ln4/e;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
