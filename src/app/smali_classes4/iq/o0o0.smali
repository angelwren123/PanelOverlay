.class public final Liq/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Liq/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liq/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Liq/o0o0;->o:Liq/o0o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "target"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 32
    move-result-object p1

    .line 33
    const-string p2, "open(...)"

    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance p2, Ljava/io/FileOutputStream;

    .line 40
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    new-instance p3, Lh/z0;

    .line 45
    const/16 v0, 0xb

    .line 47
    invoke-direct {p3, v0}, Lh/z0;-><init>(I)V

    .line 50
    const/16 v0, 0x1000

    .line 52
    :try_start_0
    new-array v0, v0, [B

    .line 54
    new-instance v1, Lkotlin/jvm/internal/_l;

    .line 56
    invoke-direct {v1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 59
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 62
    move-result v2

    .line 63
    iput v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 65
    const/4 v3, -0x1

    .line 66
    if-eq v2, v3, :cond_1

    .line 68
    invoke-virtual {p3, v0}, Lh/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p2, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {p1}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 83
    invoke-static {p2}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {p1}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 90
    invoke-static {p2}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 93
    throw p3

    nop
.end method
