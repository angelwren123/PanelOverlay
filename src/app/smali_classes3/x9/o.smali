.class public final Lx9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/o$o;
    }
.end annotation


# instance fields
.field private final O:Lda/l;

.field private final o:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/o;->o:Landroid/net/Uri;

    .line 6
    iput-object p2, p0, Lx9/o;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx9/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lx9/o;->o:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->T0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    const/16 v7, 0x3e

    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v1, "/"

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v0 .. v8}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lx9/lI;

    .line 33
    iget-object v1, p0, Lx9/o;->O:Lda/l;

    .line 35
    invoke-virtual {v1}, Lda/l;->oO()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lel/lIlI;->OO0(Ljava/io/InputStream;)Lel/________;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lx9/o;->O:Lda/l;

    .line 57
    invoke-virtual {v2}, Lda/l;->oO()Landroid/content/Context;

    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lu9/o;

    .line 63
    invoke-direct {v3, p1}, Lu9/o;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-static {v1, v2, v3}, Lu9/Il;->O(Lel/O0O0O;Landroid/content/Context;Lu9/lI$o;)Lu9/lI;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, p1}, Lha/l;->oo0(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    sget-object v2, Lu9/Oo0;->________:Lu9/Oo0;

    .line 80
    invoke-direct {v0, v1, p1, v2}, Lx9/lI;-><init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V

    .line 83
    return-object v0
.end method
