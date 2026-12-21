.class public abstract synthetic Lorg/waxmoon/engine/my;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field private static final b:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my$b;->n:Lorg/waxmoon/engine/my$b;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/my;->a:Lorg/waxmoon/engine/e00;

    .line 5
    sget-object v0, Lorg/waxmoon/engine/my$a;->n:Lorg/waxmoon/engine/my$a;

    .line 7
    sput-object v0, Lorg/waxmoon/engine/my;->b:Lorg/waxmoon/engine/i00;

    .line 9
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/lj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/my;->a:Lorg/waxmoon/engine/e00;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/my;->b:Lorg/waxmoon/engine/i00;

    .line 10
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/my;->d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my;->a:Lorg/waxmoon/engine/e00;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    .line 5
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, v1}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lorg/waxmoon/engine/i00;

    .line 15
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/my;->d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my;->b:Lorg/waxmoon/engine/i00;

    .line 3
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/my;->d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/vs;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/vs;

    .line 8
    iget-object v1, v0, Lorg/waxmoon/engine/vs;->n:Lorg/waxmoon/engine/e00;

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    iget-object v0, v0, Lorg/waxmoon/engine/vs;->o:Lorg/waxmoon/engine/i00;

    .line 14
    if-ne v0, p2, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/vs;

    .line 19
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/vs;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)V

    .line 22
    return-object v0
.end method
