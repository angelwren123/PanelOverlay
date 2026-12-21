.class public final Lorg/waxmoon/engine/hf1$a;
.super Lorg/waxmoon/engine/hf1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/ok1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ok1;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/hf1;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/hf1$a;->a:Lorg/waxmoon/engine/ok1;

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/er;Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            "Lorg/waxmoon/engine/oa1;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "loader"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "body"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/oa1;->h()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/hf1$a;->e()Lorg/waxmoon/engine/ok1;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 22
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ok1;->c(Lorg/waxmoon/engine/er;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public bridge synthetic b()Lorg/waxmoon/engine/ye1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hf1$a;->e()Lorg/waxmoon/engine/ok1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)Lorg/waxmoon/engine/r91;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ip0;",
            "Lorg/waxmoon/engine/df1;",
            "TT;)",
            "Lorg/waxmoon/engine/r91;"
        }
    .end annotation

    .line 1
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "saver"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/hf1$a;->e()Lorg/waxmoon/engine/ok1;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2, p3}, Lorg/waxmoon/engine/ok1;->b(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lorg/waxmoon/engine/r91;->c(Lorg/waxmoon/engine/ip0;Ljava/lang/String;)Lorg/waxmoon/engine/r91;

    .line 22
    move-result-object p1

    .line 23
    const-string p2, "create(...)"

    .line 25
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p1
.end method

.method public e()Lorg/waxmoon/engine/ok1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hf1$a;->a:Lorg/waxmoon/engine/ok1;

    .line 3
    return-object v0
.end method
