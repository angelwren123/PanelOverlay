.class public Lorg/waxmoon/engine/ou0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lorg/waxmoon/engine/fc$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ou0$a;,
        Lorg/waxmoon/engine/ou0$b;
    }
.end annotation


# static fields
.field public static final Q:Lorg/waxmoon/engine/ou0$b;

.field private static final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation
.end field

.field private static final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lorg/waxmoon/engine/f8;

.field private final B:Ljavax/net/SocketFactory;

.field private final C:Ljavax/net/ssl/SSLSocketFactory;

.field private final D:Ljavax/net/ssl/X509TrustManager;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljavax/net/ssl/HostnameVerifier;

.field private final H:Lorg/waxmoon/engine/nd;

.field private final I:Lorg/waxmoon/engine/ld;

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:J

.field private final P:Lorg/waxmoon/engine/vb1;

.field private final m:Lorg/waxmoon/engine/js;

.field private final n:Lorg/waxmoon/engine/ik;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lorg/waxmoon/engine/cv$c;

.field public final r:Z

.field private final s:Lorg/waxmoon/engine/f8;

.field public final t:Z

.field public final u:Z

.field private final v:Lorg/waxmoon/engine/am;

.field private final w:Lorg/waxmoon/engine/yb;

.field private final x:Lorg/waxmoon/engine/ys;

.field private final y:Ljava/net/Proxy;

.field private final z:Ljava/net/ProxySelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ou0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ou0$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ou0;->Q:Lorg/waxmoon/engine/ou0$b;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 11
    sget-object v1, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 13
    filled-new-array {v0, v1}, [Lorg/waxmoon/engine/h31;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/waxmoon/engine/ou0;->R:Ljava/util/List;

    .line 23
    sget-object v0, Lorg/waxmoon/engine/lk;->i:Lorg/waxmoon/engine/lk;

    .line 25
    sget-object v1, Lorg/waxmoon/engine/lk;->k:Lorg/waxmoon/engine/lk;

    .line 27
    filled-new-array {v0, v1}, [Lorg/waxmoon/engine/lk;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/waxmoon/engine/ou0;->S:Ljava/util/List;

    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    new-instance v0, Lorg/waxmoon/engine/ou0$a;

    invoke-direct {v0}, Lorg/waxmoon/engine/ou0$a;-><init>()V

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ou0;-><init>(Lorg/waxmoon/engine/ou0$a;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ou0$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->l()Lorg/waxmoon/engine/js;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->m:Lorg/waxmoon/engine/js;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->i()Lorg/waxmoon/engine/ik;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->n:Lorg/waxmoon/engine/ik;

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->o:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->p:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->n()Lorg/waxmoon/engine/cv$c;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->q:Lorg/waxmoon/engine/cv$c;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->A()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0;->r:Z

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->c()Lorg/waxmoon/engine/f8;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->s:Lorg/waxmoon/engine/f8;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->o()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0;->t:Z

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->p()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0;->u:Z

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->k()Lorg/waxmoon/engine/am;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->v:Lorg/waxmoon/engine/am;

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->d()Lorg/waxmoon/engine/yb;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->w:Lorg/waxmoon/engine/yb;

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->m()Lorg/waxmoon/engine/ys;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->x:Lorg/waxmoon/engine/ys;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->w()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->y:Ljava/net/Proxy;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->w()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/waxmoon/engine/xt0;->a:Lorg/waxmoon/engine/xt0;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->y()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lorg/waxmoon/engine/xt0;->a:Lorg/waxmoon/engine/xt0;

    .line 17
    :cond_2
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->z:Ljava/net/ProxySelector;

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->x()Lorg/waxmoon/engine/f8;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->A:Lorg/waxmoon/engine/f8;

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->C()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->B:Ljavax/net/SocketFactory;

    .line 20
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->E:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->v()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/ou0;->F:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->q()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/ou0;->G:Ljavax/net/ssl/HostnameVerifier;

    .line 23
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->e()I

    move-result v1

    iput v1, p0, Lorg/waxmoon/engine/ou0;->J:I

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->h()I

    move-result v1

    iput v1, p0, Lorg/waxmoon/engine/ou0;->K:I

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->z()I

    move-result v1

    iput v1, p0, Lorg/waxmoon/engine/ou0;->L:I

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->E()I

    move-result v1

    iput v1, p0, Lorg/waxmoon/engine/ou0;->M:I

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->u()I

    move-result v1

    iput v1, p0, Lorg/waxmoon/engine/ou0;->N:I

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->s()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/waxmoon/engine/ou0;->O:J

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->B()Lorg/waxmoon/engine/vb1;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/waxmoon/engine/vb1;

    invoke-direct {v1}, Lorg/waxmoon/engine/vb1;-><init>()V

    :cond_3
    iput-object v1, p0, Lorg/waxmoon/engine/ou0;->P:Lorg/waxmoon/engine/vb1;

    if-eqz v0, :cond_4

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/waxmoon/engine/lk;

    .line 32
    invoke-virtual {v1}, Lorg/waxmoon/engine/lk;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->D()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->D()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->f()Lorg/waxmoon/engine/ld;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->F()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->g()Lorg/waxmoon/engine/nd;

    move-result-object p1

    .line 38
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/nd;->e(Lorg/waxmoon/engine/ld;)Lorg/waxmoon/engine/nd;

    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->H:Lorg/waxmoon/engine/nd;

    goto :goto_2

    .line 40
    :cond_6
    sget-object v0, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    invoke-virtual {v0}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    move-result-object v1

    invoke-virtual {v1}, Lorg/waxmoon/engine/f01;->q()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    move-result-object v0

    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/f01;->p(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    sget-object v0, Lorg/waxmoon/engine/ld;->a:Lorg/waxmoon/engine/ld$a;

    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ld$a;->a(Ljavax/net/ssl/X509TrustManager;)Lorg/waxmoon/engine/ld;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 43
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0$a;->g()Lorg/waxmoon/engine/nd;

    move-result-object p1

    .line 44
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/nd;->e(Lorg/waxmoon/engine/ld;)Lorg/waxmoon/engine/nd;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->H:Lorg/waxmoon/engine/nd;

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 47
    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 48
    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 49
    sget-object p1, Lorg/waxmoon/engine/nd;->d:Lorg/waxmoon/engine/nd;

    iput-object p1, p0, Lorg/waxmoon/engine/ou0;->H:Lorg/waxmoon/engine/nd;

    .line 50
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/ou0;->K()V

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ou0;->S:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ou0;->R:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/ou0;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->p:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0;->N:I

    .line 3
    return v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->F:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final D()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->y:Ljava/net/Proxy;

    .line 3
    return-object v0
.end method

.method public final E()Lorg/waxmoon/engine/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->A:Lorg/waxmoon/engine/f8;

    .line 3
    return-object v0
.end method

.method public final F()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->z:Ljava/net/ProxySelector;

    .line 3
    return-object v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0;->L:I

    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0;->r:Z

    .line 3
    return v0
.end method

.method public final I()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->B:Ljavax/net/SocketFactory;

    .line 3
    return-object v0
.end method

.method public final J()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "CLEARTEXT-only client"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->o:Ljava/util/List;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_b

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->p:Ljava/util/List;

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->E:Ljava/util/List;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/waxmoon/engine/lk;

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/lk;->f()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    const-string v1, "x509TrustManager == null"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    const-string v1, "certificateChainCleaner == null"

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    const-string v1, "sslSocketFactory == null"

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    const-string v1, "Check failed."

    .line 100
    if-nez v0, :cond_9

    .line 102
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 104
    if-nez v0, :cond_8

    .line 106
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 108
    if-nez v0, :cond_7

    .line 110
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->H:Lorg/waxmoon/engine/nd;

    .line 112
    sget-object v2, Lorg/waxmoon/engine/nd;->d:Lorg/waxmoon/engine/nd;

    .line 114
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 120
    :goto_1
    return-void

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0

    .line 133
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v1, "Null network interceptor: "

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget-object v1, p0, Lorg/waxmoon/engine/ou0;->p:Ljava/util/List;

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v1

    .line 174
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v1, "Null interceptor: "

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-object v1, p0, Lorg/waxmoon/engine/ou0;->o:Ljava/util/List;

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v1
.end method

.method public final L()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0;->M:I

    .line 3
    return v0
.end method

.method public final M()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 3
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/p71;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/p71;-><init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/p91;Z)V

    .line 12
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->s:Lorg/waxmoon/engine/f8;

    .line 3
    return-object v0
.end method

.method public final j()Lorg/waxmoon/engine/yb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->w:Lorg/waxmoon/engine/yb;

    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0;->J:I

    .line 3
    return v0
.end method

.method public final l()Lorg/waxmoon/engine/ld;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->I:Lorg/waxmoon/engine/ld;

    .line 3
    return-object v0
.end method

.method public final m()Lorg/waxmoon/engine/nd;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->H:Lorg/waxmoon/engine/nd;

    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0;->K:I

    .line 3
    return v0
.end method

.method public final o()Lorg/waxmoon/engine/ik;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->n:Lorg/waxmoon/engine/ik;

    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->E:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final q()Lorg/waxmoon/engine/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->v:Lorg/waxmoon/engine/am;

    .line 3
    return-object v0
.end method

.method public final r()Lorg/waxmoon/engine/js;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->m:Lorg/waxmoon/engine/js;

    .line 3
    return-object v0
.end method

.method public final s()Lorg/waxmoon/engine/ys;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->x:Lorg/waxmoon/engine/ys;

    .line 3
    return-object v0
.end method

.method public final t()Lorg/waxmoon/engine/cv$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->q:Lorg/waxmoon/engine/cv$c;

    .line 3
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0;->t:Z

    .line 3
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0;->u:Z

    .line 3
    return v0
.end method

.method public final w()Lorg/waxmoon/engine/vb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->P:Lorg/waxmoon/engine/vb1;

    .line 3
    return-object v0
.end method

.method public final x()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->G:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ou0;->O:J

    .line 3
    return-wide v0
.end method
