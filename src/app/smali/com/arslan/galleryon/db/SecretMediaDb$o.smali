.class public final Lcom/arslan/galleryon/db/SecretMediaDb$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arslan/galleryon/db/SecretMediaDb;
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


# virtual methods
.method public final declared-synchronized O(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/arslan/galleryon/db/SecretMediaDb;->lIlI()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-class v0, Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 15
    const-string v1, "ma-sm"

    .line 17
    invoke-static {p1, v0, v1}, Lj8/I1I1I;->o(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lj8/___$o;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lj8/___$o;->oo()Lj8/___;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 27
    invoke-static {p1}, Lcom/arslan/galleryon/db/SecretMediaDb;->IlIl(Lcom/arslan/galleryon/db/SecretMediaDb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final o()Lcom/arslan/galleryon/db/SecretMediaDb;
    .locals 2

    .line 1
    invoke-static {}, Lcom/arslan/galleryon/db/SecretMediaDb;->lIlI()Lcom/arslan/galleryon/db/SecretMediaDb;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Failed to create instance of SecretMediaDb"

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
