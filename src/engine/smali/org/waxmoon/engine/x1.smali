.class public Lorg/waxmoon/engine/x1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x1$c;,
        Lorg/waxmoon/engine/x1$a;,
        Lorg/waxmoon/engine/x1$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lorg/waxmoon/engine/u20;

.field public final b:Lorg/waxmoon/engine/s1;

.field public final c:Lorg/waxmoon/engine/t1;

.field public d:Lorg/waxmoon/engine/k1;

.field public e:Landroid/content/Intent;

.field public f:Landroid/content/Intent;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lorg/waxmoon/engine/k1;

.field public k:I

.field public l:Lorg/waxmoon/engine/k1;

.field public m:Lorg/waxmoon/engine/qn1;

.field public n:Z

.field public o:Lorg/waxmoon/engine/qn1;

.field public p:Lorg/waxmoon/engine/r1;

.field public q:Z

.field public r:Z

.field public final s:[Lorg/waxmoon/engine/k1;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Lorg/waxmoon/engine/x1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "9vo=\n"

    .line 3
    .line 4
    const-string v1, "oNemxpdmYiA=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/x1;->w:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Y1kcuBcA8LVBDQ6vAhvyuUc=\n"

    .line 13
    .line 14
    const-string v1, "NXRd22Nphtw=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lorg/waxmoon/engine/x1;->x:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/t1;Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/s1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Lorg/waxmoon/engine/k1;

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->s:[Lorg/waxmoon/engine/k1;

    .line 9
    new-instance v1, Lorg/waxmoon/engine/x1$c;

    .line 11
    invoke-direct {v1}, Lorg/waxmoon/engine/x1$c;-><init>()V

    .line 14
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->c:Lorg/waxmoon/engine/t1;

    .line 18
    iput-object p2, p0, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 20
    iput-object p3, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 22
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/x1;->q(Z)V

    .line 25
    return-void
.end method

.method public static synthetic a()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 3
    const-string v1, "JI55nvd05jwPmX+G6g==\n"

    .line 5
    const-string v2, "ausN6ZgGjRw=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    const-string v0, "iZU=\n"

    .line 21
    const-string v1, "5/Cyo4GMK0I=\n"

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, ""

    .line 29
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public static synthetic b(Lorg/waxmoon/engine/x1;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 3
    const-string v0, "QnSy5gVYcnpzaKXgEA==\n"

    .line 5
    const-string v1, "FhzAg2QsUh4=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, p1, v1, p2, v0}, Lorg/waxmoon/engine/u20;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 15
    return-void
.end method

.method private native g(Ljava/lang/String;I)Z
.end method

.method private native h(ILjava/lang/String;I)V
.end method

.method public static j(I)I
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x80000

    .line 3
    and-int/2addr v0, p0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/high16 v0, 0x8000000

    .line 8
    and-int/2addr p0, v0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public A([Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->q:[Lorg/waxmoon/engine/k1;

    .line 5
    return-object p0
.end method

.method public B(Landroid/content/Intent;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->c:Landroid/content/Intent;

    .line 5
    return-object p0
.end method

.method public C(Lorg/waxmoon/engine/k90;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    .line 5
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->s:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public E(I)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x1$c;->j:I

    .line 5
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->e:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public G(Landroid/os/IBinder;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->a:Landroid/os/IBinder;

    .line 13
    iput-object v0, p1, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 24
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 26
    :cond_1
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->i:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public I(I)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x1$c;->n:I

    .line 5
    return-object p0
.end method

.method public final J(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 5
    iget-object v0, v0, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 21
    move-result-object v2

    .line 22
    if-eq v0, v2, :cond_2

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 26
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 28
    const/high16 v2, 0x400000

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 35
    const v2, 0x10008000

    .line 38
    and-int/2addr v0, v2

    .line 39
    if-ne v0, v2, :cond_2

    .line 41
    iput-boolean v1, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 43
    :cond_2
    iget-boolean v0, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 49
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 51
    const-string v2, "/g2JvAd+olbjCouwHXOlWuINmQ==\n"

    .line 53
    const-string v3, "l2P92WkK4zU=\n"

    .line 55
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 65
    invoke-virtual {v0, v2, v3, v4}, Lorg/waxmoon/engine/r1;->n(Ljava/lang/String;Lorg/waxmoon/engine/qn1;Lorg/waxmoon/engine/k1;)V

    .line 68
    iput-boolean v1, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 70
    :cond_3
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 72
    const/high16 v1, 0x200000

    .line 74
    and-int/2addr v0, v1

    .line 75
    if-eqz v0, :cond_4

    .line 77
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 79
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 81
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 83
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/r1;->s(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    .line 86
    move-result-object p1

    .line 87
    :cond_4
    return-object p1
.end method

.method public final K()I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v3, v0, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 15
    iget-object v4, v4, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 17
    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    iget v3, v0, Lorg/waxmoon/engine/k1;->g:I

    .line 25
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 27
    iget v4, v4, Lorg/waxmoon/engine/k1;->g:I

    .line 29
    if-ne v3, v4, :cond_3

    .line 31
    iget v3, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 33
    const/high16 v4, 0x20000000

    .line 35
    and-int/2addr v3, v4

    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v3, :cond_0

    .line 39
    invoke-virtual {p0, v4, v2}, Lorg/waxmoon/engine/x1;->o(II)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    :cond_0
    iget-boolean v2, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 47
    if-nez v2, :cond_1

    .line 49
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 51
    iget-object v2, v2, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 53
    const-string v3, "oxmDfk+IMIGMBbhxSA==\n"

    .line 55
    const-string v5, "ynfXHzzjZO4=\n"

    .line 57
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 63
    iget-object v6, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 65
    invoke-virtual {v2, v3, v5, v6}, Lorg/waxmoon/engine/r1;->n(Ljava/lang/String;Lorg/waxmoon/engine/qn1;Lorg/waxmoon/engine/k1;)V

    .line 68
    :cond_1
    iget v2, p0, Lorg/waxmoon/engine/x1;->k:I

    .line 70
    and-int/2addr v2, v4

    .line 71
    if-eqz v2, :cond_2

    .line 73
    return v4

    .line 74
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    .line 77
    const/4 v0, 0x3

    .line 78
    return v0

    .line 79
    :cond_3
    iget-boolean v0, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 81
    if-nez v0, :cond_5

    .line 83
    iget-boolean v0, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 85
    if-nez v0, :cond_4

    .line 87
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 89
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 91
    const-string v1, "u/TY7mov1EqU6OPhbQ==\n"

    .line 93
    const-string v3, "0pqMjxlEgCU=\n"

    .line 95
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 101
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 103
    invoke-virtual {v0, v1, v3, v4}, Lorg/waxmoon/engine/r1;->n(Ljava/lang/String;Lorg/waxmoon/engine/qn1;Lorg/waxmoon/engine/k1;)V

    .line 106
    :cond_4
    return v2

    .line 107
    :cond_5
    return v1
.end method

.method public final L(Lorg/waxmoon/engine/k1;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 3
    const v1, 0x10008000

    .line 6
    and-int v2, v0, v1

    .line 8
    if-ne v2, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/qn1;->q()V

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v1, 0x4000000

    .line 22
    and-int/2addr v0, v1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_8

    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/x1;->o(II)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 38
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 40
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 52
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 54
    const/high16 v2, 0x20000000

    .line 56
    and-int/2addr v0, v2

    .line 57
    if-nez v0, :cond_2

    .line 59
    iget v0, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 61
    if-ne v1, v0, :cond_5

    .line 63
    :cond_2
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 65
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 67
    iget-object v2, v2, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 69
    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 77
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 79
    invoke-static {v0}, Lorg/waxmoon/engine/ye0;->b(Landroid/content/Intent;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 91
    iget-object v2, v2, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/x60;->W(Ljava/lang/String;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-boolean v0, p1, Lorg/waxmoon/engine/k1;->y:Z

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 110
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/qn1;->u(Lorg/waxmoon/engine/k1;)V

    .line 113
    :cond_4
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 123
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/qn1;->l(Lorg/waxmoon/engine/k1;)Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 129
    iput-boolean v1, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 131
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 133
    return-void

    .line 134
    :cond_6
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 136
    const/high16 v2, 0x200000

    .line 138
    and-int/2addr v0, v2

    .line 139
    if-nez v0, :cond_7

    .line 141
    iput-boolean v1, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 143
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 145
    return-void

    .line 146
    :cond_7
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lorg/waxmoon/engine/qn1;->c:Z

    .line 152
    if-nez v0, :cond_9

    .line 154
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 160
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qn1;->u(Lorg/waxmoon/engine/k1;)V

    .line 163
    return-void

    .line 164
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 167
    move-result-object v0

    .line 168
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 170
    iget v3, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 172
    invoke-virtual {v0, v2, v3}, Lorg/waxmoon/engine/qn1;->p(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_9

    .line 178
    iput-boolean v1, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 180
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    .line 186
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 188
    :cond_9
    :goto_1
    return-void
.end method

.method public final M()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 9
    iget-object v1, v1, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 11
    iget-object v1, v1, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_2

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lorg/waxmoon/engine/u20;->m:Landroid/app/ActivityManager;

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 34
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v5, 0x1d

    .line 44
    if-lt v4, v5, :cond_0

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/u1;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 53
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 55
    iget-object v4, v4, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 57
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {v1}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v1, v2

    .line 69
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 74
    move-result-object v2

    .line 75
    :cond_3
    if-eq v2, v0, :cond_4

    .line 77
    iget-boolean v1, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 79
    if-nez v1, :cond_4

    .line 81
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 83
    iget-object v1, v1, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 85
    const-string v2, "TcnGrDBJg1xfxdiKPGqiR1DS\n"

    .line 87
    const-string v4, "Pqaz3lMs0Cg=\n"

    .line 89
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 95
    invoke-virtual {v1, v2, v0, v4}, Lorg/waxmoon/engine/r1;->n(Ljava/lang/String;Lorg/waxmoon/engine/qn1;Lorg/waxmoon/engine/k1;)V

    .line 98
    :cond_4
    iget-boolean v1, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 100
    const/4 v2, 0x3

    .line 101
    if-nez v1, :cond_5

    .line 103
    iget v4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 105
    const/high16 v5, 0x4000000

    .line 107
    and-int/2addr v5, v4

    .line 108
    if-eqz v5, :cond_5

    .line 110
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 112
    invoke-virtual {v0, v1, v4}, Lorg/waxmoon/engine/qn1;->p(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_8

    .line 118
    invoke-virtual {p0, v1, v3}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    .line 121
    return v2

    .line 122
    :cond_5
    if-nez v1, :cond_6

    .line 124
    iget v4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 126
    const/high16 v5, 0x20000

    .line 128
    and-int/2addr v4, v5

    .line 129
    if-eqz v4, :cond_6

    .line 131
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 133
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qn1;->c(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_8

    .line 139
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 141
    iget v4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 143
    invoke-virtual {v0, v1, v4}, Lorg/waxmoon/engine/qn1;->o(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_8

    .line 149
    invoke-virtual {p0, v1, v3}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    .line 152
    return v2

    .line 153
    :cond_6
    if-eqz v1, :cond_8

    .line 155
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 157
    iget-boolean v1, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 159
    if-eqz v1, :cond_7

    .line 161
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 167
    iget-object v2, v1, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 169
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 171
    iget-object v4, v4, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 173
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 179
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 181
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 184
    move-result-object v0

    .line 185
    :cond_7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 188
    :cond_8
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 190
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_9

    .line 196
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 198
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v0, :cond_a

    .line 204
    :cond_9
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 206
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qn1;->a(Lorg/waxmoon/engine/k1;)V

    .line 209
    :cond_a
    return v3
.end method

.method public N(I)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x1$c;->t:I

    .line 5
    return-object p0
.end method

.method public final O(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;ILorg/waxmoon/engine/qn1;[Lorg/waxmoon/engine/k1;)I
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/x1;->S(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;ILorg/waxmoon/engine/qn1;[Lorg/waxmoon/engine/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final P(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;Ljava/lang/String;ILjava/lang/String;I[Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    .line 1
    iget-object v3, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v5, v3, Lorg/waxmoon/engine/x1$c;->k:I

    .line 2
    iget v6, v3, Lorg/waxmoon/engine/x1$c;->l:I

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v3, v1, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v5, v0, Lorg/waxmoon/engine/d21;->j:I

    .line 5
    iget v3, v0, Lorg/waxmoon/engine/d21;->b:I

    iget v6, v0, Lorg/waxmoon/engine/d21;->d:I

    invoke-static {v3, v6}, Lorg/waxmoon/engine/k80;->c(II)I

    move-result v6

    :goto_0
    move-object v3, v0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    const/16 v3, -0x5e

    move/from16 v17, v3

    move-object v3, v0

    move/from16 v0, v17

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    .line 6
    iget-object v0, v1, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    iget v3, v3, Lorg/waxmoon/engine/x1$c;->t:I

    invoke-virtual {v0, v5, v3}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pEUTDAwsdA==\n"

    const-string v11, "9xFSXlgMAZI=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v10, v10, Lorg/waxmoon/engine/x1$c;->t:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "BS4=\n"

    const-string v11, "JVVvKjRHlYk=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "Q7pXxlq5kkVX/hE=\n"

    const-string v11, "PpoxtDXUsjA=\n"

    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-static {v10, v9}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    .line 8
    iget-object v9, v1, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    invoke-virtual {v9, v2}, Lorg/waxmoon/engine/s1;->i(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ltz p6, :cond_4

    .line 9
    iget-boolean v9, v2, Lorg/waxmoon/engine/k1;->A:Z

    if-nez v9, :cond_4

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object v15, v2

    move-object v2, v7

    goto :goto_4

    :cond_5
    move-object v2, v7

    goto :goto_3

    .line 10
    :goto_4
    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    move-result v9

    const/high16 v10, 0x2000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_a

    if-eqz v15, :cond_a

    if-ltz p6, :cond_6

    const/16 v0, -0x5d

    return v0

    .line 11
    :cond_6
    iget-object v2, v15, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {v2}, Lorg/waxmoon/engine/k1;->m()Z

    move-result v9

    if-nez v9, :cond_7

    move-object v2, v7

    .line 13
    :cond_7
    iget-object v9, v15, Lorg/waxmoon/engine/k1;->s:Ljava/lang/String;

    .line 14
    iget v10, v15, Lorg/waxmoon/engine/k1;->t:I

    .line 15
    iput-object v7, v15, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v2, v15, v9, v10}, Lorg/waxmoon/engine/k1;->A(Lorg/waxmoon/engine/k1;Ljava/lang/String;I)V

    .line 17
    :cond_8
    iget v11, v15, Lorg/waxmoon/engine/k1;->e:I

    if-ne v11, v6, :cond_9

    .line 18
    iget-object v11, v15, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object v9, v2

    move-object v2, v7

    move-object v7, v11

    move v11, v10

    move-object/from16 v10, v17

    goto :goto_6

    :cond_9
    move v11, v10

    move-object v10, v9

    :goto_5
    move-object v9, v2

    move-object v2, v7

    move-object/from16 v7, p7

    goto :goto_6

    :cond_a
    move-object/from16 v10, p5

    move/from16 v11, p6

    goto :goto_5

    :goto_6
    if-nez v0, :cond_b

    .line 19
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v12

    if-nez v12, :cond_b

    const/16 v0, -0x5c

    :cond_b
    if-nez v0, :cond_c

    if-nez v4, :cond_c

    const/16 v0, -0x5b

    :cond_c
    if-nez v0, :cond_d

    .line 20
    sget-object v12, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    iget-object v13, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v2, v2, Lorg/waxmoon/engine/x1$c;->t:I

    .line 21
    invoke-virtual {v12, v13, v2}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_d

    const/16 v0, -0x62

    :cond_d
    if-lez v5, :cond_e

    .line 22
    sget v2, Lorg/waxmoon/engine/u20;->F:I

    if-eq v5, v2, :cond_e

    if-eqz v3, :cond_e

    .line 23
    iget-object v2, v3, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v2, v7

    :goto_7
    if-nez v0, :cond_16

    .line 24
    iget-object v13, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_16

    .line 25
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_16

    const-string v13, "o13iSL0I10CrXfJfvBWdD6FH71W8T+Unh2Q=\n"

    const/16 p4, 0x3e8

    const-string v12, "wjOGOtJhs24=\n"

    invoke-static {v13, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 26
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_15

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    iget-object v12, v1, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 28
    invoke-virtual {v12}, Lorg/waxmoon/engine/u20;->j4()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    .line 29
    invoke-static {v2}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 30
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v12, "l4k=\n"

    const-string v13, "/u0Kq2LrjCk=\n"

    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    :try_start_1
    invoke-static {v2}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 32
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    .line 33
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v13

    .line 34
    const-string v14, "Ssd7r2ix\n"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 p7, v0

    :try_start_2
    const-string v0, "J6YJxA3F4ms=\n"

    invoke-static {v14, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_f

    const-string v0, "KlRxiuqnuA==\n"

    const-string v14, "TjEF64PLy8U=\n"

    invoke-static {v0, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    .line 35
    :cond_f
    const-string v0, "9ZjGUTYgBYjimMIGeygH\n"

    const-string v14, "hfSnKBhHauc=\n"

    invoke-static {v0, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "r0nu1TbtDQ==\n"

    const-string v13, "yyyatF+Bfqc=\n"

    invoke-static {v0, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_11

    goto :goto_9

    :catch_0
    :cond_10
    move/from16 p7, v0

    goto :goto_8

    :catch_1
    move/from16 p7, v0

    const/4 v2, 0x0

    :catch_2
    :cond_11
    :goto_8
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_12

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    iget-object v12, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v12, v12, Lorg/waxmoon/engine/x1$c;->t:I

    .line 37
    invoke-virtual {v0, v2, v12}, Lorg/waxmoon/engine/o70;->I1(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-object v12, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v12, v12, Lorg/waxmoon/engine/x1$c;->t:I

    .line 38
    invoke-virtual {v0, v2, v12}, Lorg/waxmoon/engine/o70;->O4(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 p1, v3

    goto :goto_c

    .line 39
    :cond_13
    :goto_b
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "wH9qlDMM1GrYZ3+dblGUKs9ne8ojWZZq239xliUZmjXYeDGAJUKaLMR4IY0kCw==\n"

    move-object/from16 p1, v3

    const-string v3, "qAse5EA2+0U=\n"

    invoke-static {v14, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v12, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 40
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Db6o/9J2G8JPu7/g1mtNnl+2vqk=\n"

    const-string v14, "YN/alLcCIe0=\n"

    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_14
    const-string v2, "vDlsZaFmHJKwP2Vltm0WhLY4Zg==\n"

    const-string v3, "31YBS8AIeOA=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v3}, Lorg/waxmoon/engine/o70;->I4(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    return p4

    :cond_15
    move/from16 p7, v0

    goto :goto_a

    :cond_16
    move/from16 p7, v0

    move-object/from16 p1, v3

    const/16 p4, 0x3e8

    :cond_17
    :goto_c
    if-eqz p7, :cond_1c

    .line 42
    sget-object v0, Lorg/waxmoon/engine/ex0;->d:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 43
    :try_start_3
    iget-object v0, v1, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object v2, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v3, v2, Lorg/waxmoon/engine/x1$c;->t:I

    iget-object v2, v2, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v8}, Lorg/waxmoon/engine/s1;->t(ILjava/lang/String;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    const/16 v0, 0x5f

    return v0

    .line 45
    :cond_18
    iget-object v0, v1, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/u20;->u4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    return p4

    .line 46
    :cond_19
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3}, Lorg/waxmoon/engine/o70;->i5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 47
    sget-object v2, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return p4

    :cond_1a
    if-eqz v9, :cond_1b

    .line 49
    iget-object v0, v1, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v11

    invoke-virtual/range {p1 .. p6}, Lorg/waxmoon/engine/r1;->t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    :cond_1b
    return p7

    .line 50
    :cond_1c
    new-instance v2, Lorg/waxmoon/engine/k1;

    iget-object v0, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget v12, v0, Lorg/waxmoon/engine/x1$c;->t:I

    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    iget-object v3, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v3, v12}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v13}, Lorg/waxmoon/engine/k1;-><init>(Lorg/waxmoon/engine/d21;Landroid/content/pm/ActivityInfo;IILjava/lang/String;Landroid/content/Intent;Lorg/waxmoon/engine/k1;Ljava/lang/String;IILjava/lang/String;)V

    if-eqz p9, :cond_1d

    const/16 v16, 0x0

    .line 52
    aput-object v2, p9, v16

    :cond_1d
    move/from16 p4, p8

    move-object/from16 p6, p9

    move-object/from16 p5, p10

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    .line 53
    invoke-virtual/range {p1 .. p6}, Lorg/waxmoon/engine/x1;->O(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;ILorg/waxmoon/engine/qn1;[Lorg/waxmoon/engine/k1;)I

    move-result v0

    return v0
.end method

.method public final Q(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;Ljava/lang/String;ILjava/lang/String;I[Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;Ljava/lang/String;)I
    .locals 12

    .line 1
    move-object/from16 v0, p11

    .line 3
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->t:Ljava/lang/String;

    .line 5
    iget-object v9, p0, Lorg/waxmoon/engine/x1;->s:[Lorg/waxmoon/engine/k1;

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v11, 0x0

    .line 9
    aput-object v0, v9, v11

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object/from16 v4, p4

    .line 17
    move-object/from16 v5, p5

    .line 19
    move/from16 v6, p6

    .line 21
    move-object/from16 v7, p7

    .line 23
    move/from16 v8, p8

    .line 25
    move-object/from16 v10, p10

    .line 27
    invoke-virtual/range {v0 .. v10}, Lorg/waxmoon/engine/x1;->P(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;Ljava/lang/String;ILjava/lang/String;I[Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/waxmoon/engine/x1;->u:I

    .line 33
    if-eqz p9, :cond_0

    .line 35
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->s:[Lorg/waxmoon/engine/k1;

    .line 37
    aget-object p2, p2, v11

    .line 39
    aput-object p2, p9, v11

    .line 41
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/x1;->j(I)I

    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final R(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILorg/waxmoon/engine/qn1;Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p9

    .line 5
    new-instance v3, Landroid/content/Intent;

    .line 7
    move-object/from16 v2, p3

    .line 9
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 12
    iget-object v2, v1, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object/from16 v5, p4

    .line 17
    invoke-virtual {v2, v3, v5, v0, v4}, Lorg/waxmoon/engine/s1;->r(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 20
    move-result-object v2

    .line 21
    iget-object v4, v1, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 23
    move/from16 v9, p8

    .line 25
    invoke-virtual {v4, v3, v2, v9}, Lorg/waxmoon/engine/s1;->q(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;I)Landroid/content/pm/ActivityInfo;

    .line 28
    move-result-object v4

    .line 29
    iget-object v13, v1, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 31
    monitor-enter v13

    .line 32
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 35
    move-result-wide v14

    .line 36
    iget-object v2, v1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 38
    iget-object v2, v2, Lorg/waxmoon/engine/x1$c;->q:[Lorg/waxmoon/engine/k1;

    .line 40
    if-nez v2, :cond_0

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Lorg/waxmoon/engine/k1;

    .line 45
    :cond_0
    move-object/from16 v8, p2

    .line 47
    move-object/from16 v5, p5

    .line 49
    move-object/from16 v6, p6

    .line 51
    move/from16 v7, p7

    .line 53
    move-object/from16 v11, p10

    .line 55
    move-object/from16 v12, p11

    .line 57
    move-object v10, v2

    .line 58
    move-object/from16 v2, p1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    invoke-virtual/range {v1 .. v12}, Lorg/waxmoon/engine/x1;->Q(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;Ljava/lang/String;ILjava/lang/String;I[Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;Ljava/lang/String;)I

    .line 66
    move-result v2

    .line 67
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 70
    if-eqz v4, :cond_1

    .line 72
    iget-object v3, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 74
    invoke-direct {v1, v2, v3, v0}, Lorg/waxmoon/engine/x1;->h(ILjava/lang/String;I)V

    .line 77
    :cond_1
    monitor-exit v13

    .line 78
    return v2

    .line 79
    :goto_1
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0
.end method

.method public final S(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/k1;ILorg/waxmoon/engine/qn1;[Lorg/waxmoon/engine/k1;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/s1;->u(J)V

    .line 2
    invoke-virtual {p0, p1, p4, p3, p2}, Lorg/waxmoon/engine/x1;->y(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;ILorg/waxmoon/engine/k1;)V

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->d()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->e()V

    .line 5
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    iget p3, p0, Lorg/waxmoon/engine/x1;->i:I

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->k()Lorg/waxmoon/engine/k1;

    move-result-object p2

    const/4 p3, 0x3

    const/4 p4, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_e

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/x1;->i:I

    const/high16 v4, 0x4200000

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    iget v3, p0, Lorg/waxmoon/engine/x1;->h:I

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {v4}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v4

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    .line 9
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    .line 10
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v3

    iget-object v3, v3, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    if-nez v3, :cond_2

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v3

    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/qn1;->u(Lorg/waxmoon/engine/k1;)V

    .line 12
    :cond_2
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object v3, v3, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    iget-object v3, v3, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    if-eq v3, p2, :cond_3

    .line 13
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/x1;->J(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    move-result-object p2

    .line 14
    :cond_3
    iget v3, p0, Lorg/waxmoon/engine/x1;->i:I

    const/high16 v4, 0x4000000

    and-int/2addr v4, v3

    if-nez v4, :cond_4

    .line 15
    invoke-static {v3}, Lorg/waxmoon/engine/x1;->n(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-virtual {p0, p3, v0}, Lorg/waxmoon/engine/x1;->o(II)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 17
    :cond_4
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v3

    .line 18
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget v5, p0, Lorg/waxmoon/engine/x1;->i:I

    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/qn1;->o(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    move-result-object v4

    .line 19
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v5

    if-nez v5, :cond_5

    .line 20
    invoke-virtual {p2, v3}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    :cond_5
    if-eqz v4, :cond_7

    .line 21
    iget-boolean v3, v4, Lorg/waxmoon/engine/k1;->y:Z

    if-eqz v3, :cond_6

    .line 22
    invoke-virtual {v4}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v3

    iget-object v5, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {v3, v5}, Lorg/waxmoon/engine/qn1;->u(Lorg/waxmoon/engine/k1;)V

    .line 23
    :cond_6
    invoke-virtual {v4}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v3

    invoke-virtual {v3}, Lorg/waxmoon/engine/qn1;->h()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {p0, v4, v1}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    :cond_7
    if-eqz p5, :cond_8

    .line 24
    array-length v3, p5

    if-lez v3, :cond_8

    aget-object v3, p5, v2

    goto :goto_1

    :cond_8
    move-object v3, p4

    :goto_1
    if-eqz v3, :cond_9

    .line 25
    iget-boolean v3, v3, Lorg/waxmoon/engine/k1;->A:Z

    if-eqz v3, :cond_9

    .line 26
    aput-object p2, p5, v2

    .line 27
    :cond_9
    iget v3, p0, Lorg/waxmoon/engine/x1;->k:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    return v1

    :cond_a
    if-eqz p2, :cond_e

    .line 28
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/x1;->L(Lorg/waxmoon/engine/k1;)V

    .line 29
    iget-boolean v3, p0, Lorg/waxmoon/engine/x1;->n:Z

    if-nez v3, :cond_e

    iget-object v3, p0, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    if-nez v3, :cond_e

    .line 30
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object v3, v3, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object v4

    iget-object v4, v4, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_e

    :catch_0
    :cond_b
    if-eqz p5, :cond_c

    .line 31
    array-length p1, p5

    if-lez p1, :cond_c

    .line 32
    aput-object p2, p5, v2

    .line 33
    :cond_c
    iget-boolean p1, p0, Lorg/waxmoon/engine/x1;->q:Z

    if-eqz p1, :cond_d

    move p3, v0

    :cond_d
    return p3

    .line 34
    :cond_e
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p5, p2, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    if-nez p5, :cond_11

    .line 35
    iget-object p1, p2, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz p1, :cond_f

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    move-result-object p4

    :cond_f
    move-object v0, p4

    if-eqz v0, :cond_10

    .line 37
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object v1, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    iget-object v2, p1, Lorg/waxmoon/engine/k1;->s:Ljava/lang/String;

    iget v3, p1, Lorg/waxmoon/engine/k1;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/r1;->t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    :cond_10
    const/16 p1, -0x5b

    return p1

    .line 38
    :cond_11
    iget-object p5, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    if-eqz p5, :cond_13

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p2

    iget-object p5, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    invoke-virtual {p5}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p5

    if-ne p2, p5, :cond_13

    .line 39
    :cond_12
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p2

    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    move-result-object p2

    goto :goto_2

    .line 40
    :cond_13
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object p2, p2, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    iget-object p2, p2, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    if-eqz p2, :cond_14

    .line 41
    iget-object p5, p0, Lorg/waxmoon/engine/x1;->j:Lorg/waxmoon/engine/k1;

    if-eq p2, p5, :cond_14

    iget-boolean p5, p2, Lorg/waxmoon/engine/k1;->A:Z

    if-nez p5, :cond_14

    goto :goto_2

    :cond_14
    move-object p2, p4

    .line 42
    :goto_2
    iget-object p5, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object v3, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    invoke-virtual {p5, v3}, Lorg/waxmoon/engine/s1;->j(Lorg/waxmoon/engine/k1;)Z

    move-result p5

    if-eqz p5, :cond_15

    return v2

    .line 43
    :cond_15
    iget-object p5, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p5, p5, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    invoke-static {p5}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_17

    iget-object p5, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p5, p5, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    iget-object p5, p5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 44
    invoke-static {p5}, Lorg/waxmoon/engine/yi1;->k(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_17

    if-eqz p2, :cond_17

    .line 45
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p5

    if-eqz p5, :cond_17

    .line 46
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p5

    iget-object p5, p5, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 47
    invoke-static {p5}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 48
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_3
    if-ltz v3, :cond_17

    .line 49
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/waxmoon/engine/k1;

    .line 50
    iget-object v5, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object v5, v5, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    iget-object v4, v4, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    invoke-virtual {v5, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object v4, v4, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz v4, :cond_16

    return v2

    :cond_16
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_17
    if-eqz p2, :cond_1a

    .line 51
    iget-object p5, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object v3, p5, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-nez v3, :cond_1a

    iget-object v3, p2, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    iget-object p5, p5, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 52
    invoke-virtual {v3, p5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1a

    iget p5, p2, Lorg/waxmoon/engine/k1;->g:I

    iget-object v3, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget v3, v3, Lorg/waxmoon/engine/k1;->g:I

    if-ne p5, v3, :cond_1a

    iget-object p5, p2, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    if-eqz p5, :cond_1a

    iget-object p5, p5, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    if-eqz p5, :cond_1a

    iget p5, p0, Lorg/waxmoon/engine/x1;->i:I

    const/high16 v3, 0x20000000

    and-int/2addr p5, v3

    if-nez p5, :cond_18

    .line 53
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/x1;->o(II)Z

    move-result p5

    if-eqz p5, :cond_1a

    .line 54
    :cond_18
    iget p1, p0, Lorg/waxmoon/engine/x1;->k:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_19

    return v1

    .line 55
    :cond_19
    invoke-virtual {p0, p2, v2}, Lorg/waxmoon/engine/x1;->f(Lorg/waxmoon/engine/k1;Z)V

    return p3

    .line 56
    :cond_1a
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p2, p2, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    const/high16 p3, 0x10000000

    if-nez p2, :cond_1b

    iget-object p2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    if-nez p2, :cond_1b

    iget-boolean p2, p0, Lorg/waxmoon/engine/x1;->n:Z

    if-nez p2, :cond_1b

    iget p2, p0, Lorg/waxmoon/engine/x1;->i:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_1b

    move p5, v1

    move p2, v2

    goto :goto_5

    .line 57
    :cond_1b
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    if-eqz p2, :cond_1c

    .line 58
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->M()I

    move-result p2

    :goto_4
    move p5, v2

    goto :goto_5

    .line 59
    :cond_1c
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    if-eqz p2, :cond_1d

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->K()I

    move-result p2

    goto :goto_4

    :cond_1d
    move p2, v2

    move p5, p2

    :goto_5
    if-eqz p2, :cond_1e

    return p2

    :cond_1e
    if-eqz p5, :cond_1f

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->l()V

    goto/16 :goto_8

    .line 62
    :cond_1f
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    if-eqz p2, :cond_25

    .line 63
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    move-result-object p2

    .line 64
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->m()V

    .line 65
    iget-boolean p3, p1, Lorg/waxmoon/engine/k1;->k:Z

    if-nez p3, :cond_22

    .line 66
    iget-object p3, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz p3, :cond_20

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->h()I

    move-result p2

    if-lez p2, :cond_20

    .line 67
    iput v0, p1, Lorg/waxmoon/engine/k1;->q:I

    goto :goto_6

    :cond_20
    const/4 p2, 0x4

    .line 68
    iput p2, p1, Lorg/waxmoon/engine/k1;->q:I

    .line 69
    :goto_6
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget p1, p1, Lorg/waxmoon/engine/x1$c;->k:I

    sget p2, Lorg/waxmoon/engine/u20;->F:I

    if-ne p1, p2, :cond_21

    goto :goto_7

    :cond_21
    move v1, v2

    :goto_7
    move v2, v1

    goto :goto_8

    .line 70
    :cond_22
    iget-object p3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget-object p5, p3, Lorg/waxmoon/engine/x1$c;->c:Landroid/content/Intent;

    if-nez p5, :cond_23

    .line 71
    iget-object p3, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    if-eqz p3, :cond_27

    if-eqz p2, :cond_27

    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->h()I

    move-result p2

    if-lez p2, :cond_27

    .line 72
    iput v0, p1, Lorg/waxmoon/engine/k1;->q:I

    goto :goto_8

    .line 73
    :cond_23
    iget-object p1, p3, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    if-eqz p1, :cond_27

    .line 74
    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->x()Lorg/waxmoon/engine/k1;

    move-result-object p1

    .line 75
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget-object p2, p2, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    move-result-object p4

    :cond_24
    iput-object p4, p2, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    goto :goto_8

    .line 76
    :cond_25
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->m()V

    .line 77
    iget-object p2, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 78
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    if-eqz p2, :cond_27

    .line 79
    iget p3, p1, Lorg/waxmoon/engine/k1;->t:I

    if-gez p3, :cond_26

    invoke-virtual {p2}, Lorg/waxmoon/engine/qn1;->h()I

    move-result p2

    if-lez p2, :cond_26

    .line 80
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    const/16 p2, 0x8

    .line 81
    iput p2, p1, Lorg/waxmoon/engine/k1;->q:I

    goto :goto_8

    .line 82
    :cond_26
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "9dl5DrB+E3XFwmUKum9KFM/FLBW9bVJYz9ItXIN3VlXV0ywfu35QX4c=\n"

    const-string p3, "prYMfNMbMzQ=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_27
    :goto_8
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p2, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    if-eqz p2, :cond_28

    iget p2, p2, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_28

    .line 84
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    :cond_28
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    iget-object p2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget-object p4, p3, Lorg/waxmoon/engine/x1$c;->c:Landroid/content/Intent;

    iget-object p3, p3, Lorg/waxmoon/engine/x1$c;->o:Landroid/os/Bundle;

    invoke-virtual {p1, p2, p4, p3, v2}, Lorg/waxmoon/engine/s1;->s(Lorg/waxmoon/engine/k1;Landroid/content/Intent;Landroid/os/Bundle;Z)I

    move-result p1

    const/16 p2, 0x61

    if-ne p1, p2, :cond_29

    .line 86
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    iget-object p3, p2, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    if-eqz p3, :cond_29

    iget-boolean p4, p3, Lorg/waxmoon/engine/d21;->o:Z

    if-nez p4, :cond_29

    iget-boolean p3, p3, Lorg/waxmoon/engine/d21;->m:Z

    if-nez p3, :cond_29

    .line 87
    iget-object p3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    iget-object p3, p3, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    if-eqz p3, :cond_29

    iget-object p3, p3, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    if-eqz p3, :cond_29

    .line 88
    invoke-virtual {p2, p3}, Lorg/waxmoon/engine/k1;->D(Landroid/os/IBinder;)V

    :cond_29
    return p1
.end method

.method public final c(Lorg/waxmoon/engine/k1;ZZI)I
    .locals 2

    .line 1
    const/high16 v0, 0x80000

    .line 3
    and-int v1, p4, v0

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez p2, :cond_0

    .line 9
    if-eqz p3, :cond_1

    .line 11
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/x1;->x:Ljava/lang/String;

    .line 13
    const-string p2, "BlElmiSuxwVvcAe0EZjoIRt/HbwCnvYsCmEUsRmE/C8KeB/ZdqvIFyFVI7g5o8xCJkVr1yWuxwUj\nUwKbJbPIDCxTadU5tYlAPF8lkjqi/QM8XWk=\n"

    .line 15
    const-string p3, "TzZL9VbHqWI=\n"

    .line 17
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const p1, -0x8080001

    .line 27
    :goto_0
    and-int/2addr p1, p4

    .line 28
    return p1

    .line 29
    :cond_1
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 31
    iget p1, p1, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_4

    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_2

    .line 42
    return p4

    .line 43
    :cond_2
    const p1, -0x8000001

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    or-int p1, p4, v0

    .line 49
    return p1

    .line 50
    :cond_4
    or-int p1, p4, v0

    .line 52
    return p1
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/high16 v3, 0x10000000

    .line 7
    if-nez v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 11
    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->d()Landroid/content/Intent;

    .line 16
    move-result-object v0

    .line 17
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p0, v2, v1}, Lorg/waxmoon/engine/x1;->o(II)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_3

    .line 32
    iget-object v6, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 34
    iget-object v6, v6, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 36
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 46
    iget-object v8, v8, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 54
    invoke-virtual {v6, v8}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v2, "mnt6m+OVi0qhKW+T+JzIVu56apzqns53oHp3k+ORzhGaaHCZrQ==\n"

    .line 70
    const-string v3, "zgkD8o3yqz4=\n"

    .line 72
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v2, "XUuYvq9kqkkbRJO4pSq6AAlDhaHg\n"

    .line 86
    const-string v3, "fSL2ysBEziA=\n"

    .line 88
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0

    .line 108
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string v2, "n9QUXQdmWm21wRARD10UTr3GExE=\n"

    .line 120
    const-string v3, "3LV4MWIUeho=\n"

    .line 122
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v2, "yoJ8sarwByaeyg==\n"

    .line 136
    const-string v3, "6uodwoqCaEk=\n"

    .line 138
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const-string v2, "W+Ddgg0xD+sc59zWRDZO6hLsz5pIDADqD+PGlUhqOvgI6Q==\n"

    .line 150
    const-string v3, "e4Ko9i1Fbpk=\n"

    .line 152
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 169
    iget v4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 171
    const v6, -0x18082001

    .line 174
    and-int/2addr v4, v6

    .line 175
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 178
    move-result v0

    .line 179
    const v6, 0x18082000

    .line 182
    and-int/2addr v0, v6

    .line 183
    or-int/2addr v0, v4

    .line 184
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 186
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 188
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 191
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 193
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 195
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/qn1;->u(Lorg/waxmoon/engine/k1;)V

    .line 198
    iput-boolean v5, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 203
    and-int/2addr v0, v3

    .line 204
    if-eqz v0, :cond_5

    .line 206
    const/4 v0, 0x0

    .line 207
    iput-boolean v0, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iput-boolean v5, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 212
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 214
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    const-string v2, "aFW45opOrgtDFKTmnUnnEUVHpqieT7MNS0G5qItHtAAEXaP8jEizXwQ=\n"

    .line 226
    const-string v3, "JDTNiOkmx2U=\n"

    .line 228
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v0

    .line 248
    :cond_7
    const/4 v0, 0x0

    .line 249
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 251
    :goto_3
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 253
    if-nez v0, :cond_a

    .line 255
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 257
    if-nez v0, :cond_8

    .line 259
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 261
    and-int v1, v0, v3

    .line 263
    if-nez v1, :cond_a

    .line 265
    or-int/2addr v0, v3

    .line 266
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 268
    return-void

    .line 269
    :cond_8
    iget v0, v0, Lorg/waxmoon/engine/k1;->B:I

    .line 271
    if-ne v0, v2, :cond_9

    .line 273
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 275
    or-int/2addr v0, v3

    .line 276
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 278
    return-void

    .line 279
    :cond_9
    invoke-virtual {p0, v2, v1}, Lorg/waxmoon/engine/x1;->o(II)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 285
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 287
    or-int/2addr v0, v3

    .line 288
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 290
    :cond_a
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v2, v0, Lorg/waxmoon/engine/k1;->A:Z

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 22
    const/high16 v2, 0x10000000

    .line 24
    and-int/2addr v0, v2

    .line 25
    if-nez v0, :cond_2

    .line 27
    sget-object v0, Lorg/waxmoon/engine/x1;->x:Ljava/lang/String;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v4, "qHBs96f0pceycmTxqpWl0rdoaOHz07TctiRr7L3ctduyamql\n"

    .line 36
    const-string v5, "2wQNhdO1xrM=\n"

    .line 38
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v4, "I4BUaTCHR4d/gHtoNoFAnTbmfkcFu2+qTOlkTxa9cadd921SA7dlyX7PQDxi\n"

    .line 52
    const-string v5, "GKAyBkLkLuk=\n"

    .line 54
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 75
    or-int/2addr v0, v2

    .line 76
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 78
    :cond_2
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 80
    iput-object v1, p0, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 82
    return-void
.end method

.method public final f(Lorg/waxmoon/engine/k1;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/x1;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/x1;->g:I

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 10
    iget-object v2, v1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 12
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0, v2, v1, p2}, Lorg/waxmoon/engine/k1;->d(ILandroid/content/Intent;Ljava/lang/String;Z)V

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lorg/waxmoon/engine/x1;->r:Z

    .line 20
    return-void
.end method

.method public i(Z)I
    .locals 13

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec1;->a:Lorg/waxmoon/engine/ec1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 5
    iget-object v2, v1, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 7
    iget v1, v1, Lorg/waxmoon/engine/x1$c;->t:I

    .line 9
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/ec1;->a(Ljava/lang/String;I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 p1, 0x60

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 22
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/c1;->a()Lorg/waxmoon/engine/c1;

    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 28
    iget-object v3, v2, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 30
    iget-object v4, v2, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 32
    iget-object v2, v2, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    move v2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_0
    invoke-virtual {p1, v3, v4, v2}, Lorg/waxmoon/engine/c1;->b(Ljava/lang/String;Landroid/content/Intent;Z)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_3
    :goto_1
    move p1, v0

    .line 53
    :goto_2
    if-nez p1, :cond_5

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/u20;->T1(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 71
    iget-object v3, v3, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 73
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 79
    invoke-static {}, Lorg/waxmoon/engine/c1;->a()Lorg/waxmoon/engine/c1;

    .line 82
    move-result-object p1

    .line 83
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 85
    iget-object v4, v3, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 87
    iget-object v3, v3, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 89
    if-eqz v3, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v0, v1

    .line 93
    :goto_3
    invoke-virtual {p1, v2, v4, v0}, Lorg/waxmoon/engine/c1;->b(Ljava/lang/String;Landroid/content/Intent;Z)Z

    .line 96
    move-result p1

    .line 97
    :cond_5
    if-nez p1, :cond_6

    .line 99
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->f:Landroid/content/Intent;

    .line 101
    if-eqz p1, :cond_6

    .line 103
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 105
    iget-object p1, p1, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 107
    invoke-static {p1}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 113
    iget v0, v0, Lorg/waxmoon/engine/x1$c;->t:I

    .line 115
    if-ltz v0, :cond_6

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 123
    invoke-static {}, Lorg/waxmoon/engine/c1;->a()Lorg/waxmoon/engine/c1;

    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->f:Landroid/content/Intent;

    .line 129
    invoke-virtual {v1, v2, v0, p1}, Lorg/waxmoon/engine/c1;->c(Landroid/content/Intent;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->p()V

    .line 135
    const/16 p1, 0x62

    .line 137
    return p1

    .line 138
    :cond_6
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 140
    iget-object p1, p1, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 142
    invoke-static {p1}, Lorg/waxmoon/engine/ye0;->b(Landroid/content/Intent;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 148
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 150
    iget-object v0, p1, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 152
    if-nez v0, :cond_8

    .line 154
    iget-object p1, p1, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 156
    invoke-static {p1}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 162
    iget v0, v0, Lorg/waxmoon/engine/x1$c;->t:I

    .line 164
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/x1;->g(Ljava/lang/String;I)Z

    .line 167
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->p()V

    .line 173
    const/16 p1, -0x60

    .line 175
    return p1

    .line 176
    :cond_7
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 182
    sget-object v0, Lorg/waxmoon/engine/m5;->a:Lorg/waxmoon/engine/m5;

    .line 184
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->j(Ljava/lang/String;)Z

    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_8

    .line 190
    new-instance v2, Landroid/os/Bundle;

    .line 192
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 195
    sget-object v3, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 197
    const/16 v4, 0x32

    .line 199
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    const-string v3, "FANIgtw=\n"

    .line 204
    const-string v4, "Z3Mp4bkj5OM=\n"

    .line 206
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    iget-object v4, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 212
    iget v4, v4, Lorg/waxmoon/engine/x1$c;->t:I

    .line 214
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    const-string v3, "m3TP\n"

    .line 219
    const-string v4, "6x+oc+UR04o=\n"

    .line 221
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const-string v3, "qhtkKH8=\n"

    .line 230
    const-string v4, "xnoGTRPogNE=\n"

    .line 232
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    const-string v3, "Us/6afs=\n"

    .line 245
    const-string v4, "N6KbAJdhiIw=\n"

    .line 247
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    const-string v3, "3ESI\n"

    .line 260
    const-string v4, "qyHqf8nm7Kk=\n"

    .line 262
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    const-string v3, "UqDFoA==\n"

    .line 275
    const-string v4, "Ps+izwcIIMc=\n"

    .line 277
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/m5;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 291
    move-result-object p1

    .line 292
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 294
    iget-object v0, v0, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 296
    invoke-virtual {p1, v0, v2, v1}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->p()V

    .line 302
    return v1

    .line 303
    :cond_8
    :try_start_3
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 305
    iget-object v2, p1, Lorg/waxmoon/engine/x1$c;->a:Lorg/waxmoon/engine/qa0;

    .line 307
    iget-object v3, p1, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 309
    iget-object v4, p1, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 311
    iget-object v5, p1, Lorg/waxmoon/engine/x1$c;->e:Ljava/lang/String;

    .line 313
    iget-object v6, p1, Lorg/waxmoon/engine/x1$c;->h:Landroid/os/IBinder;

    .line 315
    iget-object v7, p1, Lorg/waxmoon/engine/x1$c;->i:Ljava/lang/String;

    .line 317
    iget v8, p1, Lorg/waxmoon/engine/x1$c;->j:I

    .line 319
    iget v9, p1, Lorg/waxmoon/engine/x1$c;->n:I

    .line 321
    iget v10, p1, Lorg/waxmoon/engine/x1$c;->t:I

    .line 323
    iget-object v11, p1, Lorg/waxmoon/engine/x1$c;->r:Lorg/waxmoon/engine/qn1;

    .line 325
    iget-object v12, p1, Lorg/waxmoon/engine/x1$c;->s:Ljava/lang/String;

    .line 327
    move-object v1, p0

    .line 328
    invoke-virtual/range {v1 .. v12}, Lorg/waxmoon/engine/x1;->R(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILorg/waxmoon/engine/qn1;Ljava/lang/String;)I

    .line 331
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->p()V

    .line 335
    return p1

    .line 336
    :goto_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->p()V

    .line 339
    throw p1
.end method

.method public final k()Lorg/waxmoon/engine/k1;
    .locals 8

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 3
    const/high16 v1, 0x10000000

    .line 5
    and-int/2addr v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/high16 v1, 0x8000000

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    invoke-virtual {p0, v3, v2}, Lorg/waxmoon/engine/x1;->o(II)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    :cond_1
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v0, v5

    .line 26
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 28
    if-nez v1, :cond_3

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 32
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 34
    if-nez v1, :cond_3

    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v1, v5

    .line 39
    :goto_1
    and-int/2addr v0, v1

    .line 40
    if-eqz v0, :cond_7

    .line 42
    iget v0, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 44
    if-ne v3, v0, :cond_4

    .line 46
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 48
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 50
    iget v1, v1, Lorg/waxmoon/engine/x1$c;->t:I

    .line 52
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 54
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 56
    iget-object v3, v3, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 58
    invoke-virtual {v0, v1, v2, v3, v5}, Lorg/waxmoon/engine/s1;->d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;Z)Lorg/waxmoon/engine/k1;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_4
    iget v1, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 65
    and-int/lit16 v1, v1, 0x1000

    .line 67
    if-eqz v1, :cond_6

    .line 69
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 71
    iget-object v3, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 73
    iget v3, v3, Lorg/waxmoon/engine/x1$c;->t:I

    .line 75
    iget-object v6, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 77
    iget-object v7, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 79
    iget-object v7, v7, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 81
    if-eq v2, v0, :cond_5

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v4, v5

    .line 85
    :goto_2
    invoke-virtual {v1, v3, v6, v7, v4}, Lorg/waxmoon/engine/s1;->d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;Z)Lorg/waxmoon/engine/k1;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_6
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 92
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 94
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 96
    iget v2, v2, Lorg/waxmoon/engine/x1$c;->t:I

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/s1;->e(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_7
    const/4 v0, 0x0

    .line 104
    return-object v0
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/r7;->g()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 7
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 9
    const/high16 v2, 0x10000000

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 18
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 20
    const/high16 v2, 0x8000000

    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    :cond_0
    iget v1, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 27
    const/high16 v2, 0x800000

    .line 29
    and-int/2addr v1, v2

    .line 30
    if-nez v1, :cond_2

    .line 32
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 34
    iget-object v3, v1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 36
    iget v3, v3, Landroid/content/pm/ActivityInfo;->flags:I

    .line 38
    and-int/2addr v3, v2

    .line 39
    if-eqz v3, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v0, :cond_3

    .line 44
    iget-object v0, v1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 46
    const/high16 v1, 0x80000

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 54
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 56
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    :cond_3
    :goto_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 61
    const-string v1, "0nRp1zeA5cs=\n"

    .line 63
    const-string v2, "9wdK8kSjwK8=\n"

    .line 65
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 71
    iget-object v3, v2, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 73
    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 75
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 77
    iget v2, v2, Lorg/waxmoon/engine/k1;->g:I

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 93
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    const-string v1, "Xwacnc0giHo=\n"

    .line 5
    const-string v2, "enXcuL5grR4=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 13
    iget-object v3, v2, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 15
    iget-object v4, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 19
    iget v2, v2, Lorg/waxmoon/engine/k1;->g:I

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 35
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    return-void
.end method

.method public final o(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->c:Lorg/waxmoon/engine/t1;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/t1;->b(Lorg/waxmoon/engine/x1;)V

    .line 6
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 4
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->f:Landroid/content/Intent;

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lorg/waxmoon/engine/x1;->g:I

    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 14
    iput v1, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->j:Lorg/waxmoon/engine/k1;

    .line 18
    iput v2, p0, Lorg/waxmoon/engine/x1;->k:I

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 22
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 24
    iput-boolean v2, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 26
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    .line 28
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 30
    iput-boolean v2, p0, Lorg/waxmoon/engine/x1;->q:Z

    .line 32
    iput-boolean v2, p0, Lorg/waxmoon/engine/x1;->r:Z

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/x1$c;->a()V

    .line 41
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 9
    const/high16 v1, 0x10000000

    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lorg/waxmoon/engine/x1;->x:Ljava/lang/String;

    .line 16
    const-string v1, "UDayRFRYefExPLUNTlB45nI9r0NFEWz7MTTmQ0dGLfxwJq0BAkJiqHI0qE5HXWHhfzLmTEFFZP54\nIb8NUFR+/X0h6A==\n"

    .line 18
    const-string v2, "EVXGLSIxDYg=\n"

    .line 20
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->b:Lorg/waxmoon/engine/s1;

    .line 29
    iget-object v1, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 33
    iget-object v2, v0, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 35
    iget-object v3, v0, Lorg/waxmoon/engine/k1;->s:Ljava/lang/String;

    .line 37
    iget v4, v0, Lorg/waxmoon/engine/k1;->t:I

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/r1;->t(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 44
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 49
    :cond_0
    return-void
.end method

.method public s(Lorg/waxmoon/engine/x1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 3
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 5
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 9
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->f:Landroid/content/Intent;

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->f:Landroid/content/Intent;

    .line 13
    iget v0, p1, Lorg/waxmoon/engine/x1;->g:I

    .line 15
    iput v0, p0, Lorg/waxmoon/engine/x1;->g:I

    .line 17
    iget v0, p1, Lorg/waxmoon/engine/x1;->i:I

    .line 19
    iput v0, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 21
    iget v0, p1, Lorg/waxmoon/engine/x1;->h:I

    .line 23
    iput v0, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 25
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->j:Lorg/waxmoon/engine/k1;

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->j:Lorg/waxmoon/engine/k1;

    .line 29
    iget v0, p1, Lorg/waxmoon/engine/x1;->k:I

    .line 31
    iput v0, p0, Lorg/waxmoon/engine/x1;->k:I

    .line 33
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 35
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 37
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 39
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 41
    iget-boolean v0, p1, Lorg/waxmoon/engine/x1;->n:Z

    .line 43
    iput-boolean v0, p0, Lorg/waxmoon/engine/x1;->n:Z

    .line 45
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    .line 47
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->o:Lorg/waxmoon/engine/qn1;

    .line 49
    iget-object v0, p1, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 51
    iput-object v0, p0, Lorg/waxmoon/engine/x1;->p:Lorg/waxmoon/engine/r1;

    .line 53
    iget-boolean v0, p1, Lorg/waxmoon/engine/x1;->r:Z

    .line 55
    iput-boolean v0, p0, Lorg/waxmoon/engine/x1;->r:Z

    .line 57
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 59
    iget-object p1, p1, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 61
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x1$c;->b(Lorg/waxmoon/engine/x1$c;)V

    .line 64
    return-void
.end method

.method public t(Landroid/os/Bundle;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->o:Landroid/os/Bundle;

    .line 5
    return-object p0
.end method

.method public u(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->a:Lorg/waxmoon/engine/qa0;

    .line 5
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->m:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public w(I)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x1$c;->k:I

    .line 5
    return-object p0
.end method

.method public x(I)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput p1, v0, Lorg/waxmoon/engine/x1$c;->l:I

    .line 5
    return-object p0
.end method

.method public final y(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/qn1;ILorg/waxmoon/engine/k1;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/x1;->q(Z)V

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_1

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 10
    iget-object v2, v2, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    iget v3, v2, Lorg/waxmoon/engine/k90;->o:I

    .line 16
    if-ne v3, v1, :cond_1

    .line 18
    iget v6, v2, Lorg/waxmoon/engine/k90;->p:I

    .line 20
    if-lez v6, :cond_1

    .line 22
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 24
    invoke-virtual {p2}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 30
    invoke-virtual {p2, v6}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_0

    .line 36
    iget-object p2, p0, Lorg/waxmoon/engine/x1;->a:Lorg/waxmoon/engine/u20;

    .line 38
    invoke-virtual {p2}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 41
    move-result-object p2

    .line 42
    iget-object v4, p2, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 44
    iget v5, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 46
    iget-object v7, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 48
    iget-object v8, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 50
    iget-object v9, p1, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 52
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/r1;->f(IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;

    .line 55
    move-result-object p2

    .line 56
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 58
    iget-object v2, v2, Lorg/waxmoon/engine/x1$c;->d:Lorg/waxmoon/engine/k90;

    .line 60
    iget v2, v2, Lorg/waxmoon/engine/k90;->p:I

    .line 62
    invoke-virtual {p2, v2}, Lorg/waxmoon/engine/qn1;->v(I)V

    .line 65
    :cond_1
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->d:Lorg/waxmoon/engine/k1;

    .line 67
    iget-object v2, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 69
    iput-object v2, p0, Lorg/waxmoon/engine/x1;->e:Landroid/content/Intent;

    .line 71
    iget v3, p1, Lorg/waxmoon/engine/k1;->e:I

    .line 73
    iput v3, p0, Lorg/waxmoon/engine/x1;->g:I

    .line 75
    iput-object p4, p0, Lorg/waxmoon/engine/x1;->l:Lorg/waxmoon/engine/k1;

    .line 77
    iget p4, p1, Lorg/waxmoon/engine/k1;->B:I

    .line 79
    iput p4, p0, Lorg/waxmoon/engine/x1;->h:I

    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v3, p4, :cond_2

    .line 84
    move v3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, v0

    .line 87
    :goto_0
    const/4 v4, 0x2

    .line 88
    if-ne v4, p4, :cond_3

    .line 90
    move v0, v1

    .line 91
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 94
    move-result p4

    .line 95
    invoke-virtual {p0, p1, v3, v0, p4}, Lorg/waxmoon/engine/x1;->c(Lorg/waxmoon/engine/k1;ZZI)I

    .line 98
    move-result p4

    .line 99
    iput p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 101
    invoke-virtual {p0}, Lorg/waxmoon/engine/x1;->r()V

    .line 104
    iget p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 106
    const/high16 v0, 0x80000

    .line 108
    and-int/2addr v0, p4

    .line 109
    const/high16 v1, 0x10000000

    .line 111
    if-eqz v0, :cond_4

    .line 113
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 115
    if-nez v0, :cond_4

    .line 117
    or-int/2addr p4, v1

    .line 118
    iput p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 120
    :cond_4
    iget p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 122
    and-int v0, p4, v1

    .line 124
    if-eqz v0, :cond_5

    .line 126
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 128
    iget v0, v0, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    .line 130
    if-ne v0, v4, :cond_5

    .line 132
    const/high16 v0, 0x8000000

    .line 134
    or-int/2addr p4, v0

    .line 135
    iput p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 137
    :cond_5
    iget p4, p0, Lorg/waxmoon/engine/x1;->i:I

    .line 139
    const/high16 v0, 0x1000000

    .line 141
    and-int/2addr p4, v0

    .line 142
    if-eqz p4, :cond_6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const/4 p1, 0x0

    .line 146
    :goto_1
    iput-object p1, p0, Lorg/waxmoon/engine/x1;->j:Lorg/waxmoon/engine/k1;

    .line 148
    iput-object p2, p0, Lorg/waxmoon/engine/x1;->m:Lorg/waxmoon/engine/qn1;

    .line 150
    iput p3, p0, Lorg/waxmoon/engine/x1;->k:I

    .line 152
    return-void
.end method

.method public z(Landroid/content/Intent;)Lorg/waxmoon/engine/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x1;->v:Lorg/waxmoon/engine/x1$c;

    .line 3
    iput-object p1, v0, Lorg/waxmoon/engine/x1$c;->b:Landroid/content/Intent;

    .line 5
    return-object p0
.end method
