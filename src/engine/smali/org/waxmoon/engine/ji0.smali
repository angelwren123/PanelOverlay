.class public final Lorg/waxmoon/engine/ji0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ji0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ji0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ji0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ji0;->a:Lorg/waxmoon/engine/ji0;

    .line 8
    sget-object v2, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v3, v0, [Lorg/waxmoon/engine/te1;

    .line 13
    const/16 v5, 0x8

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xe1;->d(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/te1;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/waxmoon/engine/ji0;->b:Lorg/waxmoon/engine/te1;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/ii0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ji0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ii0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ji0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ii0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ii0;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->b(Lorg/waxmoon/engine/xp;)V

    .line 9
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->h()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->v()Ljava/lang/Void;

    .line 18
    sget-object p1, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/qh0;

    .line 23
    const-string v0, "Expected \'null\' literal"

    .line 25
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/qh0;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ii0;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->c(Lorg/waxmoon/engine/gu;)V

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/gu;->g()V

    .line 17
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ji0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
