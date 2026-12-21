.class public final Lorg/waxmoon/engine/sj;
.super Lorg/waxmoon/engine/kj;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final c:Lorg/waxmoon/engine/gh0;

.field public d:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/kj;-><init>(Lorg/waxmoon/engine/af0;)V

    .line 14
    iput-object p2, p0, Lorg/waxmoon/engine/sj;->c:Lorg/waxmoon/engine/gh0;

    .line 16
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/kj;->o(Z)V

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/sj;->d:I

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lorg/waxmoon/engine/sj;->d:I

    .line 10
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/kj;->o(Z)V

    .line 5
    const-string v1, "\n"

    .line 7
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 10
    iget v1, p0, Lorg/waxmoon/engine/sj;->d:I

    .line 12
    :goto_0
    if-ge v0, v1, :cond_0

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/sj;->c:Lorg/waxmoon/engine/gh0;

    .line 16
    invoke-virtual {v2}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->m()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/kj;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/kj;->o(Z)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sj;->c()V

    .line 15
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 6
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/sj;->d:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/sj;->d:I

    .line 7
    return-void
.end method
