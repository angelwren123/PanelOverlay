.class public Lorg/waxmoon/engine/di$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/di$a;->b:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/di$a;->c:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/di$a;->d:Ljava/util/List;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/waxmoon/engine/di$a;->e:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lorg/waxmoon/engine/di$a;->a:Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d10$a;->h:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/d10$a;->c:Lorg/waxmoon/engine/yk;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/di$a;->a:Ljava/lang/String;

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/d10$a;->d:Lorg/waxmoon/engine/wp0;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->b:Ljava/util/List;

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v1, Lorg/waxmoon/engine/d10$a;->e:Lorg/waxmoon/engine/wp0;

    .line 30
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->c:Ljava/util/List;

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v1, Lorg/waxmoon/engine/d10$a;->f:Lorg/waxmoon/engine/wp0;

    .line 41
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->d:Ljava/util/List;

    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v1, Lorg/waxmoon/engine/d10$a;->g:Lorg/waxmoon/engine/wp0;

    .line 52
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->e:Ljava/lang/Object;

    .line 54
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v1, Lorg/waxmoon/engine/d10$a;->h:Lorg/waxmoon/engine/wp0;

    .line 63
    sget-object v2, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 65
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/e10$a;->h:Lorg/waxmoon/engine/wp0;

    .line 72
    if-eqz v0, :cond_1

    .line 74
    sget-object v0, Lorg/waxmoon/engine/e10$a;->c:Lorg/waxmoon/engine/yk;

    .line 76
    iget-object v1, p0, Lorg/waxmoon/engine/di$a;->a:Ljava/lang/String;

    .line 78
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lorg/waxmoon/engine/e10$a;->d:Lorg/waxmoon/engine/wp0;

    .line 88
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->b:Ljava/util/List;

    .line 90
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v1, Lorg/waxmoon/engine/e10$a;->e:Lorg/waxmoon/engine/wp0;

    .line 99
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->c:Ljava/util/List;

    .line 101
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v1, Lorg/waxmoon/engine/e10$a;->f:Lorg/waxmoon/engine/wp0;

    .line 110
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->d:Ljava/util/List;

    .line 112
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v1, Lorg/waxmoon/engine/e10$a;->g:Lorg/waxmoon/engine/wp0;

    .line 121
    iget-object v2, p0, Lorg/waxmoon/engine/di$a;->e:Ljava/lang/Object;

    .line 123
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v1, Lorg/waxmoon/engine/e10$a;->h:Lorg/waxmoon/engine/wp0;

    .line 132
    sget-object v2, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 134
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_1
    const/4 v0, 0x0

    .line 140
    return-object v0
.end method

.method public b(Ljava/util/List;)Lorg/waxmoon/engine/di$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/di$a;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public c(Ljava/util/List;)Lorg/waxmoon/engine/di$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/di$a;->d:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public d(Ljava/util/List;)Lorg/waxmoon/engine/di$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/di$a;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Lorg/waxmoon/engine/di$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/di$a;->e:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
