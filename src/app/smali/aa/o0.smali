.class public final Laa/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laa/o0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroid/net/Uri;Lda/l;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-static {p1}, Lha/l;->o0Oo(Landroid/net/Uri;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    const-string v1, "file"

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_4

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    const-string p2, ""

    .line 30
    :cond_1
    const/16 v2, 0x2f

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p2, v2, v4, v3, v0}, Lkotlin/text/lIlIl;->r4(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 40
    invoke-static {p1}, Lha/l;->Oo0(Landroid/net/Uri;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_4

    .line 46
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    new-instance p2, Ljava/io/File;

    .line 64
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    return-object p2

    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    new-instance p2, Ljava/io/File;

    .line 71
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    return-object p2

    .line 79
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lda/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p0, p1, p2}, Laa/o0;->O(Landroid/net/Uri;Lda/l;)Ljava/io/File;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
