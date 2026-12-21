.class public final Lorg/waxmoon/engine/uh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/uh0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/uh0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/uh0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/uh0;->a:Lorg/waxmoon/engine/uh0;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/s01$b;->a:Lorg/waxmoon/engine/s01$b;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lorg/waxmoon/engine/te1;

    .line 13
    sget-object v2, Lorg/waxmoon/engine/uh0$a;->n:Lorg/waxmoon/engine/uh0$a;

    .line 15
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 17
    invoke-static {v3, v0, v1, v2}, Lorg/waxmoon/engine/xe1;->c(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/waxmoon/engine/uh0;->b:Lorg/waxmoon/engine/te1;

    .line 23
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
    check-cast p2, Lorg/waxmoon/engine/rh0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/uh0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/rh0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uh0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/rh0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->d(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oh0;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/oh0;->p()Lorg/waxmoon/engine/rh0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/rh0;)V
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
    instance-of v0, p2, Lorg/waxmoon/engine/ni0;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lorg/waxmoon/engine/pi0;->a:Lorg/waxmoon/engine/pi0;

    .line 20
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/gu;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p2, Lorg/waxmoon/engine/ki0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    sget-object v0, Lorg/waxmoon/engine/li0;->a:Lorg/waxmoon/engine/li0;

    .line 30
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/gu;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p2, Lorg/waxmoon/engine/jh0;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    sget-object v0, Lorg/waxmoon/engine/kh0;->a:Lorg/waxmoon/engine/kh0;

    .line 40
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/gu;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 43
    :cond_2
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/uh0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
