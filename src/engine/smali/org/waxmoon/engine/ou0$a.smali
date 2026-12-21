.class public final Lorg/waxmoon/engine/ou0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ou0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field private D:Lorg/waxmoon/engine/vb1;

.field private a:Lorg/waxmoon/engine/js;

.field private b:Lorg/waxmoon/engine/ik;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lorg/waxmoon/engine/cv$c;

.field public f:Z

.field private g:Lorg/waxmoon/engine/f8;

.field public h:Z

.field public i:Z

.field private j:Lorg/waxmoon/engine/am;

.field private k:Lorg/waxmoon/engine/yb;

.field private l:Lorg/waxmoon/engine/ys;

.field private m:Ljava/net/Proxy;

.field private n:Ljava/net/ProxySelector;

.field private o:Lorg/waxmoon/engine/f8;

.field private p:Ljavax/net/SocketFactory;

.field private q:Ljavax/net/ssl/SSLSocketFactory;

.field private r:Ljavax/net/ssl/X509TrustManager;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/lk;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/h31;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljavax/net/ssl/HostnameVerifier;

.field private v:Lorg/waxmoon/engine/nd;

.field private w:Lorg/waxmoon/engine/ld;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/waxmoon/engine/js;

    invoke-direct {v0}, Lorg/waxmoon/engine/js;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->a:Lorg/waxmoon/engine/js;

    .line 3
    new-instance v0, Lorg/waxmoon/engine/ik;

    invoke-direct {v0}, Lorg/waxmoon/engine/ik;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->b:Lorg/waxmoon/engine/ik;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->d:Ljava/util/List;

    .line 6
    sget-object v0, Lorg/waxmoon/engine/cv;->b:Lorg/waxmoon/engine/cv;

    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->g(Lorg/waxmoon/engine/cv;)Lorg/waxmoon/engine/cv$c;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->e:Lorg/waxmoon/engine/cv$c;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->f:Z

    .line 8
    sget-object v1, Lorg/waxmoon/engine/f8;->b:Lorg/waxmoon/engine/f8;

    iput-object v1, p0, Lorg/waxmoon/engine/ou0$a;->g:Lorg/waxmoon/engine/f8;

    .line 9
    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->h:Z

    .line 10
    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->i:Z

    .line 11
    sget-object v0, Lorg/waxmoon/engine/am;->b:Lorg/waxmoon/engine/am;

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->j:Lorg/waxmoon/engine/am;

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ys;->b:Lorg/waxmoon/engine/ys;

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->l:Lorg/waxmoon/engine/ys;

    .line 13
    iput-object v1, p0, Lorg/waxmoon/engine/ou0$a;->o:Lorg/waxmoon/engine/f8;

    .line 14
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->p:Ljavax/net/SocketFactory;

    .line 15
    sget-object v0, Lorg/waxmoon/engine/ou0;->Q:Lorg/waxmoon/engine/ou0$b;

    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/ou0$a;->s:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->t:Ljava/util/List;

    .line 17
    sget-object v0, Lorg/waxmoon/engine/mu0;->a:Lorg/waxmoon/engine/mu0;

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    sget-object v0, Lorg/waxmoon/engine/nd;->d:Lorg/waxmoon/engine/nd;

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->v:Lorg/waxmoon/engine/nd;

    const/16 v0, 0x2710

    .line 19
    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->y:I

    .line 20
    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->z:I

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->A:I

    const-wide/16 v0, 0x400

    .line 22
    iput-wide v0, p0, Lorg/waxmoon/engine/ou0$a;->C:J

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ou0;)V
    .locals 2

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/ou0$a;-><init>()V

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->a:Lorg/waxmoon/engine/js;

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->o()Lorg/waxmoon/engine/ik;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->b:Lorg/waxmoon/engine/ik;

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->c:Ljava/util/List;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->y()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->d:Ljava/util/List;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->A()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->t()Lorg/waxmoon/engine/cv$c;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->e:Lorg/waxmoon/engine/cv$c;

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->H()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->f:Z

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->i()Lorg/waxmoon/engine/f8;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->g:Lorg/waxmoon/engine/f8;

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->u()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->h:Z

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->v()Z

    move-result v0

    iput-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->i:Z

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->q()Lorg/waxmoon/engine/am;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->j:Lorg/waxmoon/engine/am;

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->j()Lorg/waxmoon/engine/yb;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->k:Lorg/waxmoon/engine/yb;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->s()Lorg/waxmoon/engine/ys;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->l:Lorg/waxmoon/engine/ys;

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->D()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->m:Ljava/net/Proxy;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->F()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->n:Ljava/net/ProxySelector;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->E()Lorg/waxmoon/engine/f8;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->o:Lorg/waxmoon/engine/f8;

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->I()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->p:Ljavax/net/SocketFactory;

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/ou0;->h(Lorg/waxmoon/engine/ou0;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->M()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->r:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->s:Ljava/util/List;

    .line 43
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->C()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->t:Ljava/util/List;

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->x()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->m()Lorg/waxmoon/engine/nd;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->v:Lorg/waxmoon/engine/nd;

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->l()Lorg/waxmoon/engine/ld;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->w:Lorg/waxmoon/engine/ld;

    .line 47
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->k()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->x:I

    .line 48
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->n()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->y:I

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->G()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->z:I

    .line 50
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->L()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->A:I

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->B()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ou0$a;->B:I

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->z()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/ou0$a;->C:J

    .line 53
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->w()Lorg/waxmoon/engine/vb1;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/ou0$a;->D:Lorg/waxmoon/engine/vb1;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->f:Z

    .line 3
    return v0
.end method

.method public final B()Lorg/waxmoon/engine/vb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->D:Lorg/waxmoon/engine/vb1;

    .line 3
    return-object v0
.end method

.method public final C()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->p:Ljavax/net/SocketFactory;

    .line 3
    return-object v0
.end method

.method public final D()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 3
    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0$a;->A:I

    .line 3
    return v0
.end method

.method public final F()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->r:Ljavax/net/ssl/X509TrustManager;

    .line 3
    return-object v0
.end method

.method public final G(Ljava/net/Proxy;)Lorg/waxmoon/engine/ou0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->m:Ljava/net/Proxy;

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/ou0$a;->D:Lorg/waxmoon/engine/vb1;

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/waxmoon/engine/ou0$a;->m:Ljava/net/Proxy;

    .line 14
    return-object p0
.end method

.method public final a(Lorg/waxmoon/engine/ze0;)Lorg/waxmoon/engine/ou0$a;
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->c:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public final b()Lorg/waxmoon/engine/ou0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ou0;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ou0;-><init>(Lorg/waxmoon/engine/ou0$a;)V

    .line 6
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->g:Lorg/waxmoon/engine/f8;

    .line 3
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/yb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->k:Lorg/waxmoon/engine/yb;

    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0$a;->x:I

    .line 3
    return v0
.end method

.method public final f()Lorg/waxmoon/engine/ld;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->w:Lorg/waxmoon/engine/ld;

    .line 3
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/nd;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->v:Lorg/waxmoon/engine/nd;

    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0$a;->y:I

    .line 3
    return v0
.end method

.method public final i()Lorg/waxmoon/engine/ik;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->b:Lorg/waxmoon/engine/ik;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->s:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final k()Lorg/waxmoon/engine/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->j:Lorg/waxmoon/engine/am;

    .line 3
    return-object v0
.end method

.method public final l()Lorg/waxmoon/engine/js;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->a:Lorg/waxmoon/engine/js;

    .line 3
    return-object v0
.end method

.method public final m()Lorg/waxmoon/engine/ys;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->l:Lorg/waxmoon/engine/ys;

    .line 3
    return-object v0
.end method

.method public final n()Lorg/waxmoon/engine/cv$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->e:Lorg/waxmoon/engine/cv$c;

    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->h:Z

    .line 3
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ou0$a;->i:Z

    .line 3
    return v0
.end method

.method public final q()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    return-object v0
.end method

.method public final r()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ou0$a;->C:J

    .line 3
    return-wide v0
.end method

.method public final t()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->d:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0$a;->B:I

    .line 3
    return v0
.end method

.method public final v()Ljava/util/List;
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
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->t:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final w()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->m:Ljava/net/Proxy;

    .line 3
    return-object v0
.end method

.method public final x()Lorg/waxmoon/engine/f8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->o:Lorg/waxmoon/engine/f8;

    .line 3
    return-object v0
.end method

.method public final y()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ou0$a;->n:Ljava/net/ProxySelector;

    .line 3
    return-object v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ou0$a;->z:I

    .line 3
    return v0
.end method
