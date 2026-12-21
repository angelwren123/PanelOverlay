.class public abstract Lcom/bumptech/glide/load/data/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/Oo0;


# instance fields
.field public final _______:Landroid/content/res/AssetManager;

.field public ________:Ljava/lang/Object;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/data/o0;->_______:Landroid/content/res/AssetManager;

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/data/o0;->l:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/o0;->________:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/data/o0;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    return-void
.end method

.method public abstract Oo(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o0(Ljava/lang/Object;)V
.end method

.method public final oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bumptech/glide/load/data/o0;->_______:Landroid/content/res/AssetManager;

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/data/o0;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bumptech/glide/load/data/o0;->Oo(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/load/data/o0;->________:Ljava/lang/Object;

    .line 11
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v0, 0x3

    .line 17
    const-string v1, "AssetPathFetcher"

    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string v0, "Failed to load data from asset manager"

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    :cond_0
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0(Ljava/lang/Exception;)V

    .line 33
    return-void
.end method

.method public final oo()Lob/o;
    .locals 1

    .line 1
    sget-object v0, Lob/o;->l:Lob/o;

    .line 3
    return-object v0
.end method
