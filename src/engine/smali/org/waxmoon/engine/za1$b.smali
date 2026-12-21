.class public final Lorg/waxmoon/engine/za1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/za1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lorg/waxmoon/engine/fc$a;

.field public b:Lorg/waxmoon/engine/ha0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/za1$b;->c:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/za1$b;->d:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/yl$a;)Lorg/waxmoon/engine/za1$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/za1$b;->c:Ljava/util/List;

    .line 3
    const-string v1, "factory == null"

    .line 5
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lorg/waxmoon/engine/za1$b;
    .locals 1

    .line 1
    const-string v0, "baseUrl == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/ha0;->h(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/za1$b;->c(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/za1$b;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/za1$b;
    .locals 3

    .line 1
    const-string v0, "baseUrl == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->m()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iput-object p1, p0, Lorg/waxmoon/engine/za1$b;->b:Lorg/waxmoon/engine/ha0;

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "baseUrl must end in /: "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method

.method public d()Lorg/waxmoon/engine/za1;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/za1$b;->b:Lorg/waxmoon/engine/ha0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/za1$b;->a:Lorg/waxmoon/engine/fc$a;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ou0;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/ou0;-><init>()V

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/za1$b;->e:Ljava/util/concurrent/Executor;

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/g01;->a:Ljava/util/concurrent/Executor;

    .line 21
    :cond_1
    move-object v8, v0

    .line 22
    sget-object v0, Lorg/waxmoon/engine/g01;->c:Lorg/waxmoon/engine/bb;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/za1$b;->d:Ljava/util/List;

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/bb;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/bb;->b()Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result v5

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    iget-object v6, p0, Lorg/waxmoon/engine/za1$b;->c:Ljava/util/List;

    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 53
    move-result v6

    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 56
    add-int/2addr v6, v5

    .line 57
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    new-instance v6, Lorg/waxmoon/engine/ab;

    .line 62
    invoke-direct {v6}, Lorg/waxmoon/engine/ab;-><init>()V

    .line 65
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v6, p0, Lorg/waxmoon/engine/za1$b;->c:Ljava/util/List;

    .line 70
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    move-object v0, v1

    .line 77
    new-instance v1, Lorg/waxmoon/engine/za1;

    .line 79
    move-object v6, v3

    .line 80
    iget-object v3, p0, Lorg/waxmoon/engine/za1$b;->b:Lorg/waxmoon/engine/ha0;

    .line 82
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 93
    move-result v7

    .line 94
    iget-boolean v9, p0, Lorg/waxmoon/engine/za1$b;->f:Z

    .line 96
    move-object v6, v0

    .line 97
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/za1;-><init>(Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/ha0;Ljava/util/List;ILjava/util/List;ILjava/util/concurrent/Executor;Z)V

    .line 100
    return-object v1

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    const-string v1, "Base URL required."

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0
.end method

.method public e(Lorg/waxmoon/engine/fc$a;)Lorg/waxmoon/engine/za1$b;
    .locals 1

    .line 1
    const-string v0, "factory == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    check-cast p1, Lorg/waxmoon/engine/fc$a;

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/za1$b;->a:Lorg/waxmoon/engine/fc$a;

    .line 10
    return-object p0
.end method
