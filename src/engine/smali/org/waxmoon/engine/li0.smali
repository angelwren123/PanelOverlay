.class public final Lorg/waxmoon/engine/li0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/li0$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/li0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/li0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/li0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/li0;->a:Lorg/waxmoon/engine/li0;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/li0$a;->b:Lorg/waxmoon/engine/li0$a;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/li0;->b:Lorg/waxmoon/engine/te1;

    .line 12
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
    check-cast p2, Lorg/waxmoon/engine/ki0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/li0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ki0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/li0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ki0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/ki0;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->b(Lorg/waxmoon/engine/xp;)V

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ki0;

    .line 11
    sget-object v1, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/cb;->D(Lorg/waxmoon/engine/ek1;)Lorg/waxmoon/engine/uj0;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/waxmoon/engine/uh0;->a:Lorg/waxmoon/engine/uh0;

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/cb;->k(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/er;->c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map;

    .line 29
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ki0;-><init>(Ljava/util/Map;)V

    .line 32
    return-object v0
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/ki0;)V
    .locals 2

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
    sget-object v0, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->D(Lorg/waxmoon/engine/ek1;)Lorg/waxmoon/engine/uj0;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lorg/waxmoon/engine/uh0;->a:Lorg/waxmoon/engine/uh0;

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/cb;->k(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/df1;->b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/li0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
