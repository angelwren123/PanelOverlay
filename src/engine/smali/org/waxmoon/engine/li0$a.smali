.class public final Lorg/waxmoon/engine/li0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/li0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/li0$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/li0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/li0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/li0$a;->b:Lorg/waxmoon/engine/li0$a;

    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 10
    sput-object v0, Lorg/waxmoon/engine/li0$a;->c:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/cb;->D(Lorg/waxmoon/engine/ek1;)Lorg/waxmoon/engine/uj0;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/waxmoon/engine/uh0;->a:Lorg/waxmoon/engine/uh0;

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/cb;->k(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/uj0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 22
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->C()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 8
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->a(Ljava/lang/String;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/li0$a;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->c()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->f()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->g(I)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->getAnnotations()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/li0$a;->a:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
