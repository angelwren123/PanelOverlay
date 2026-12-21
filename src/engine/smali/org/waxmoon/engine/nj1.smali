.class public abstract Lorg/waxmoon/engine/nj1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/fm1;

.field private static final b:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "NONE"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/nj1;->a:Lorg/waxmoon/engine/fm1;

    .line 10
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 12
    const-string v1, "PENDING"

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/nj1;->b:Lorg/waxmoon/engine/fm1;

    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lorg/waxmoon/engine/mr0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lorg/waxmoon/engine/mr0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mj1;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/mj1;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static final synthetic b()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nj1;->a:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nj1;->b:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final d(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/lj1;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/ra;->n:Lorg/waxmoon/engine/ra;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/wg1;->e(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/mr0;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/mr0;",
            "Lorg/waxmoon/engine/e00;",
            ")TT;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/mr0;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/mr0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0
.end method

.method public static final f(Lorg/waxmoon/engine/mr0;Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/mr0;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/mr0;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/mr0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void
.end method

.method public static final g(Lorg/waxmoon/engine/mr0;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/mr0;",
            "Lorg/waxmoon/engine/e00;",
            ")TT;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/mr0;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/mr0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v1
.end method
