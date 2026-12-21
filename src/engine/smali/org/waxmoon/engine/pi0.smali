.class public final Lorg/waxmoon/engine/pi0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/pi0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pi0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/pi0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/pi0;->a:Lorg/waxmoon/engine/pi0;

    .line 8
    sget-object v2, Lorg/waxmoon/engine/q11$i;->a:Lorg/waxmoon/engine/q11$i;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v3, v0, [Lorg/waxmoon/engine/te1;

    .line 13
    const/16 v5, 0x8

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xe1;->d(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/te1;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/waxmoon/engine/pi0;->b:Lorg/waxmoon/engine/te1;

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
    check-cast p2, Lorg/waxmoon/engine/ni0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pi0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ni0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pi0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ni0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ni0;
    .locals 2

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
    instance-of v0, p1, Lorg/waxmoon/engine/ni0;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lorg/waxmoon/engine/ni0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-static {v1, v0, p1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ni0;)V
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
    instance-of v0, p2, Lorg/waxmoon/engine/ii0;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p2, Lorg/waxmoon/engine/ji0;->a:Lorg/waxmoon/engine/ji0;

    .line 20
    sget-object v0, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 22
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/engine/gu;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ei0;->a:Lorg/waxmoon/engine/ei0;

    .line 28
    check-cast p2, Lorg/waxmoon/engine/di0;

    .line 30
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/gu;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/pi0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
