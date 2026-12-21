.class public final Lorg/waxmoon/engine/av0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/engine/av0;->a:J

    .line 6
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/av0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/av0;->d(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/av0;->a:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p2, v0, v2

    .line 7
    if-gtz p2, :cond_0

    .line 9
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 11
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Lorg/waxmoon/engine/av0$a;

    .line 17
    invoke-direct {p2, p1, p0}, Lorg/waxmoon/engine/av0$a;-><init>(Lorg/waxmoon/engine/ae1;Lorg/waxmoon/engine/av0;)V

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 22
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lorg/waxmoon/engine/zd1;

    .line 28
    invoke-interface {p1}, Lorg/waxmoon/engine/ae1;->r()Lorg/waxmoon/engine/fm;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/zq;->d(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yq;

    .line 35
    move-result-object v1

    .line 36
    iget-wide v2, p0, Lorg/waxmoon/engine/av0;->a:J

    .line 38
    invoke-interface {v1, v2, v3, p2, v0}, Lorg/waxmoon/engine/yq;->w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;

    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->p(Lorg/waxmoon/engine/ss;)V

    .line 45
    return-void
.end method


# virtual methods
.method public final b()Lorg/waxmoon/engine/sd1;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/td1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/av0$b;->v:Lorg/waxmoon/engine/av0$b;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lorg/waxmoon/engine/j00;

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/td1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;ILorg/waxmoon/engine/hq;)V

    .line 25
    return-object v0
.end method
