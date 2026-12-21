.class public final Lorg/waxmoon/engine/na1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/ma1;

.field public final b:Ljava/lang/Object;

.field public final c:Lorg/waxmoon/engine/oa1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ma1;Ljava/lang/Object;Lorg/waxmoon/engine/oa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/na1;->a:Lorg/waxmoon/engine/ma1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/na1;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/na1;->c:Lorg/waxmoon/engine/oa1;

    .line 10
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/oa1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;
    .locals 2

    .line 1
    const-string v0, "body == null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    const-string v0, "rawResponse == null"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->k()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lorg/waxmoon/engine/na1;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, v1, p0}, Lorg/waxmoon/engine/na1;-><init>(Lorg/waxmoon/engine/ma1;Ljava/lang/Object;Lorg/waxmoon/engine/oa1;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p1, "rawResponse should not be successful response"

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public static f(Ljava/lang/Object;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;
    .locals 2

    .line 1
    const-string v0, "rawResponse == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->k()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lorg/waxmoon/engine/na1;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Lorg/waxmoon/engine/na1;-><init>(Lorg/waxmoon/engine/ma1;Ljava/lang/Object;Lorg/waxmoon/engine/oa1;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string p1, "rawResponse must be successful response"

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/na1;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/na1;->a:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->e()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/na1;->a:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->k()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/na1;->a:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->l()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/na1;->a:Lorg/waxmoon/engine/ma1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
