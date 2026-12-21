.class public Lorg/waxmoon/engine/nn;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nn$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/util/SparseArray;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public a:Ljava/util/Map;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/nn;->c:Landroid/util/SparseArray;

    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/nn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 14
    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static b(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(I)Lorg/waxmoon/engine/nn;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/nn;->c:Landroid/util/SparseArray;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/waxmoon/engine/nn;

    .line 15
    if-nez v2, :cond_0

    .line 17
    new-instance v2, Lorg/waxmoon/engine/nn;

    .line 19
    invoke-direct {v2}, Lorg/waxmoon/engine/nn;-><init>()V

    .line 22
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object v0, Lorg/waxmoon/engine/nn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public d(Landroid/credentials/RegisterCredentialDescriptionRequest;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 21
    const/16 v1, 0x80

    .line 23
    if-gt v0, v1, :cond_1

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 27
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x10

    .line 39
    if-gt v0, v1, :cond_1

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/jn;->a(Landroid/credentials/RegisterCredentialDescriptionRequest;)Ljava/util/Set;

    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Set;

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 59
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Set;

    .line 65
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 68
    iget p1, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 70
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 72
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/util/Set;

    .line 78
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v0

    .line 83
    add-int/2addr p1, p2

    .line 84
    iput p1, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 86
    :cond_1
    return-void
.end method

.method public e(Landroid/credentials/UnregisterCredentialDescriptionRequest;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 23
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Set;

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/in;->a(Landroid/credentials/UnregisterCredentialDescriptionRequest;)Ljava/util/Set;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 36
    iget p1, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 38
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 40
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/Set;

    .line 46
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 49
    move-result p2

    .line 50
    sub-int/2addr v0, p2

    .line 51
    sub-int/2addr p1, v0

    .line 52
    iput p1, p0, Lorg/waxmoon/engine/nn;->b:I

    .line 54
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lorg/waxmoon/engine/kn;->a(Ljava/lang/Object;)Landroid/credentials/CredentialDescription;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lorg/waxmoon/engine/ln;->a(Landroid/credentials/CredentialDescription;)Ljava/util/Set;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p2}, Lorg/waxmoon/engine/nn;->b(Ljava/util/Set;Ljava/util/Set;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    new-instance v3, Lorg/waxmoon/engine/nn$a;

    .line 53
    invoke-static {v2}, Lorg/waxmoon/engine/ln;->a(Landroid/credentials/CredentialDescription;)Ljava/util/Set;

    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2}, Lorg/waxmoon/engine/mn;->a(Landroid/credentials/CredentialDescription;)Ljava/util/List;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, p1, v4, v2}, Lorg/waxmoon/engine/nn$a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 64
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-object v0
.end method

.method public h(Ljava/util/Set;)Ljava/util/Set;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/nn;->a:Ljava/util/Map;

    .line 30
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Set;

    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v3

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lorg/waxmoon/engine/kn;->a(Ljava/lang/Object;)Landroid/credentials/CredentialDescription;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lorg/waxmoon/engine/ln;->a(Landroid/credentials/CredentialDescription;)Ljava/util/Set;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, p1}, Lorg/waxmoon/engine/nn;->a(Ljava/util/Set;Ljava/util/Set;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    new-instance v5, Lorg/waxmoon/engine/nn$a;

    .line 66
    invoke-static {v4}, Lorg/waxmoon/engine/ln;->a(Landroid/credentials/CredentialDescription;)Ljava/util/Set;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v4}, Lorg/waxmoon/engine/mn;->a(Landroid/credentials/CredentialDescription;)Ljava/util/List;

    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v5, v2, v6, v4}, Lorg/waxmoon/engine/nn$a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 77
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object v0
.end method
