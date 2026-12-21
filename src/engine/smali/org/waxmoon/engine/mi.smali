.class public Lorg/waxmoon/engine/mi;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final p:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mi$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/mi$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/mi;->p:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->a:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->b:Ljava/util/HashSet;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->c:Ljava/util/HashSet;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->d:Ljava/util/HashSet;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->e:Ljava/util/HashSet;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->f:Ljava/util/HashSet;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->g:Ljava/util/HashSet;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->h:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->i:Ljava/util/HashSet;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->j:Ljava/util/HashSet;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->k:Ljava/util/HashSet;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->l:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->m:Ljava/util/HashSet;

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->n:Ljava/util/HashSet;

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/mi;->o:Ljava/util/HashSet;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/mi;->i()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/mi;-><init>()V

    return-void
.end method

.method public static h()Lorg/waxmoon/engine/mi;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mi;->p:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/mi;

    .line 9
    return-object v0
.end method

.method public static j(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string v0, "VUAuddpz3IUYXCY4xm/WkE8BEyncZcbKd18zHMZ8zYBwXSw1x1zPlFpGIDrHdNCK\n"

    .line 7
    const-string v1, "Ni9DW7Mdv+Q=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static k(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string v0, "TnP3ItxWPtVIc7Rt31gqyUxs6mnd\n"

    .line 7
    const-string v1, "LRyaDK8zXbs=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static l(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string v0, "1VOhNMBhiCHKU5o=\n"

    .line 7
    const-string v1, "pn3JGqVP5A8=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static m(Landroid/content/pm/ApplicationInfo;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    const-string v2, "uieyN6N0IYW4O7o3qWYnhw==\n"

    .line 14
    const-string v3, "2UjfGc0RVeA=\n"

    .line 16
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const-string v3, "VOJXZOwARllW/l8=\n"

    .line 34
    const-string v4, "N406SoJlMjw=\n"

    .line 36
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 48
    const-string v0, "dTCQ4a84f6VXLaDksBBguw==\n"

    .line 50
    const-string v3, "O0TDhcR5D9U=\n"

    .line 52
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    return v1

    .line 63
    :cond_1
    return v2
.end method

.method public static n(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string v0, "KrPewdJNIIgutcA=\n"

    .line 7
    const-string v1, "Sdyz76IsWe0=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public a(Landroid/content/pm/ApplicationInfo;Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const p1, 0x1008002

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->b(Landroid/content/pm/ApplicationInfo;)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/mi;->g(Ljava/lang/String;I)I

    .line 16
    move-result v0

    .line 17
    if-nez p2, :cond_3

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->k(Landroid/content/pm/ApplicationInfo;)Z

    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->l(Landroid/content/pm/ApplicationInfo;)Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->j(Landroid/content/pm/ApplicationInfo;)Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 37
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->m(Landroid/content/pm/ApplicationInfo;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    :cond_1
    const/16 v0, 0x12c

    .line 45
    :cond_2
    const p2, -0x7ffffe00

    .line 48
    and-int/2addr p2, v0

    .line 49
    if-nez p2, :cond_3

    .line 51
    or-int/lit16 v0, v0, 0x400

    .line 53
    :cond_3
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    const p2, 0x20000020

    .line 60
    and-int/2addr p2, v0

    .line 61
    if-nez p2, :cond_4

    .line 63
    const-string p2, "jcyQmD4or++QwIuUMTmt/ZvM\n"

    .line 65
    const-string v1, "14nFy2F447o=\n"

    .line 67
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    or-int/lit16 p1, v0, 0x200

    .line 79
    return p1

    .line 80
    :cond_4
    return v0
.end method

.method public final b(Landroid/content/pm/ApplicationInfo;)I
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mi;->u(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const p1, -0x7ffffe00

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mi;->t(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x42

    .line 21
    if-eqz v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mi;->x(Ljava/lang/String;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const/16 p1, 0xe

    .line 34
    return p1

    .line 35
    :cond_2
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mi;->v(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    const/16 v2, 0xc

    .line 43
    if-eqz v0, :cond_3

    .line 45
    return v2

    .line 46
    :cond_3
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->h(Ljava/lang/String;)Z

    .line 51
    move-result v0

    .line 52
    const/16 v3, 0x12c

    .line 54
    if-nez v0, :cond_a

    .line 56
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 58
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mi;->w(Ljava/lang/String;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->k(Landroid/content/pm/ApplicationInfo;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 77
    return v1

    .line 78
    :cond_5
    const p1, 0x8010

    .line 81
    return p1

    .line 82
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->m(Landroid/content/pm/ApplicationInfo;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_a

    .line 88
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->n(Landroid/content/pm/ApplicationInfo;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->j(Landroid/content/pm/ApplicationInfo;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 101
    return v2

    .line 102
    :cond_8
    invoke-static {p1}, Lorg/waxmoon/engine/mi;->l(Landroid/content/pm/ApplicationInfo;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_9

    .line 108
    const/16 p1, 0x52

    .line 110
    return p1

    .line 111
    :cond_9
    const p1, 0x1008002

    .line 114
    return p1

    .line 115
    :cond_a
    :goto_0
    return v3
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->d:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->b:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Ljava/lang/String;I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    const p2, 0x11008252

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/mi;->g(Ljava/lang/String;I)I

    .line 17
    move-result p2

    .line 18
    const-string v0, "GVLMGld6D+YfU9UaTnI=\n"

    .line 20
    const-string v1, "ej2hNCMfYYU=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    const-string v0, "vAq/pNnE2/y6C6akwM7X9rMAo/s=\n"

    .line 34
    const-string v1, "32XSiq2htZ8=\n"

    .line 36
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return p2

    .line 48
    :cond_1
    :goto_0
    const p1, -0x10000001

    .line 51
    and-int/2addr p1, p2

    .line 52
    return p1

    .line 53
    :cond_2
    return p2
.end method

.method public final g(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->e(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    or-int/lit16 p2, p2, 0x80

    .line 9
    :cond_0
    and-int/lit8 v0, p2, 0xc

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->o(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    or-int/2addr p2, v0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->s(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    or-int/lit16 p2, p2, 0x200

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->c(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    or-int/lit16 p2, p2, 0x400

    .line 38
    :cond_3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->d(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 44
    const/high16 v0, 0x20000000

    .line 46
    or-int/2addr p2, v0

    .line 47
    :cond_4
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->p(Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 53
    const/high16 v0, 0x800000

    .line 55
    or-int/2addr p2, v0

    .line 56
    :cond_5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->r(Ljava/lang/String;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    or-int/lit8 p2, p2, 0x20

    .line 64
    :cond_6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mi;->q(Ljava/lang/String;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 70
    const/high16 v0, 0x4000000

    .line 72
    or-int/2addr p2, v0

    .line 73
    :cond_7
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_8

    .line 79
    const/high16 p1, 0x1000000

    .line 81
    or-int/2addr p1, p2

    .line 82
    return p1

    .line 83
    :cond_8
    return p2
.end method

.method public final i()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->a:Ljava/util/HashSet;

    .line 5
    const-string v2, "c/VB80Yzn5lm80i4RHKRmXToQ7RPcoKSY+lD\n"

    .line 7
    const-string v3, "EJos3Stc8Pc=\n"

    .line 9
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    const-string v2, "YKATklnqUlJqrhHdU/IVU3a8F99C7ldH\n"

    .line 15
    const-string v3, "A89+vCOCOz4=\n"

    .line 17
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const-string v2, "fHDAXwA6Vl1xe98eGi1WSXh8gwUBIBRQ\n"

    .line 23
    const-string v3, "Hx+tcXNJeDw=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    const-string v2, "1xDJSGzqwF7RDYoHbuHURd0b\n"

    .line 31
    const-string v3, "tH+kZgCFpio=\n"

    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    const-string v2, "c5TlPaCFifl+n/p8upKJ9HGJ4w==\n"

    .line 39
    const-string v3, "EPuIE9P2p5g=\n"

    .line 41
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v8

    .line 45
    const-string v2, "p9r0od3jWt2g2vfometEyurY+OPb\n"

    .line 47
    const-string v3, "xLWZj7eKNLo=\n"

    .line 49
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    const-string v2, "dKeTsCugyTlwqZP7NOfSOHA=\n"

    .line 55
    const-string v3, "F8j+nkfJp1w=\n"

    .line 57
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v10

    .line 61
    const-string v2, "qeuKEIhICKmv6slOk0ELp6Llkw==\n"

    .line 63
    const-string v3, "yoTnPvItZsQ=\n"

    .line 65
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v11

    .line 69
    const-string v2, "u6WjF/lDV06rq75J\n"

    .line 71
    const-string v3, "2MrOOY4rNjo=\n"

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v12

    .line 77
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->d:Ljava/util/HashSet;

    .line 90
    const-string v2, "UhLtqSkrMERQHvTuMiFxSV4U7uolNytPQw==\n"

    .line 92
    const-string v3, "MX2Ah0REXyo=\n"

    .line 94
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->e:Ljava/util/HashSet;

    .line 103
    const-string v2, "bh7mDJ8WtHl/Eu5OgA==\n"

    .line 105
    const-string v3, "DXGLIuxjxBw=\n"

    .line 107
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    const-string v2, "6XoVaHs37Z7nZRQzeGvpke5nFy97JPiP\n"

    .line 113
    const-string v3, "ihV4Rh9FiP8=\n"

    .line 115
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    const-string v2, "QgSFFED4XfpVH4dPRflI6EwOmxRC/Vy+\n"

    .line 121
    const-string v3, "IWvoOiaRL4k=\n"

    .line 123
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    const-string v2, "8pPvbmVlGpz+hKwje2MdnuU=\n"

    .line 129
    const-string v3, "kfyCQBcKePA=\n"

    .line 131
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v7

    .line 135
    const-string v2, "dUOT+7Vrf8pmWZz7sWk8yA==\n"

    .line 137
    const-string v3, "Fiz+1dIKEq8=\n"

    .line 139
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    const-string v2, "9c5e2SU4dz3iwF0=\n"

    .line 145
    const-string v3, "lqEz90JdA04=\n"

    .line 147
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    const-string v2, "OP7TSZFlqEIiv8kClmyjVA==\n"

    .line 153
    const-string v3, "W5G+Z+YAwi0=\n"

    .line 155
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    const-string v2, "d/mdrjQ7k0J7457kezbSX3r3\n"

    .line 161
    const-string v3, "FJbwgFVSvTE=\n"

    .line 163
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    const-string v2, "AE+iWEHx8/kAUKYYAvz78wJM\n"

    .line 169
    const-string v3, "YyDPdiyQlJA=\n"

    .line 171
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v12

    .line 175
    const-string v2, "IJt14GtXFtoihGi9MVAWyyCbfKtsURbXLZFq\n"

    .line 177
    const-string v3, "Q/QYzh8yd7k=\n"

    .line 179
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    const-string v2, "+lGdO9mu6ND0X5l5\n"

    .line 185
    const-string v3, "mT7wFa3LhaA=\n"

    .line 187
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    const-string v2, "bEhhmEuYgbNtQn7EVdeAo2tIIsVYmJ7k\n"

    .line 193
    const-string v3, "DycMtiz57NY=\n"

    .line 195
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v15

    .line 199
    const-string v2, "ao23H2K0S5ZlzKlYZbVMjCeRslR9sEmV\n"

    .line 201
    const-string v3, "CeLaMRHcLvo=\n"

    .line 203
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v16

    .line 207
    const-string v2, "ZcxhaaLLnwN1wmElot+F\n"

    .line 209
    const-string v3, "BqMMR8q+8y0=\n"

    .line 211
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v17

    .line 215
    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 226
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->f:Ljava/util/HashSet;

    .line 228
    const-string v2, "Hw81iSeXK3MdDnbKLIAtaBk=\n"

    .line 230
    const-string v3, "fGBYp0PiRAQ=\n"

    .line 232
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    const-string v3, "t4vmyyVLT3Wxiv/LPEM=\n"

    .line 238
    const-string v4, "1OSL5VEuIRY=\n"

    .line 240
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    const-string v4, "D6sQxX5tpK8JqgnFZ2eopQChDJo=\n"

    .line 246
    const-string v5, "bMR96woIysw=\n"

    .line 248
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 263
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->n:Ljava/util/HashSet;

    .line 265
    const-string v2, "Tp+ry5O8urFInrLLira2u0GVt5Q=\n"

    .line 267
    const-string v3, "LfDG5efZ1NI=\n"

    .line 269
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->g:Ljava/util/HashSet;

    .line 278
    const-string v2, "MHHEgV/UUdAyd4fCU9dI\n"

    .line 280
    const-string v3, "Ux6przK7JKQ=\n"

    .line 282
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v4

    .line 286
    const-string v2, "GvmOv6lP9YYa+orh6kPyiBHigfCoSuuAFvo=\n"

    .line 288
    const-string v3, "eZbjkcQmm+8=\n"

    .line 290
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v5

    .line 294
    const-string v2, "vWf/N5RXHO23Zrx4nUg=\n"

    .line 296
    const-string v3, "3giSGe04aYE=\n"

    .line 298
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v6

    .line 302
    const-string v2, "76kxbLm3h97ho3I7urmZ\n"

    .line 304
    const-string v3, "jMZcQsPD4L8=\n"

    .line 306
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v7

    .line 310
    const-string v2, "eMZdtwVzkKk1yl/8\n"

    .line 312
    const-string v3, "G6kwmWkW/cw=\n"

    .line 314
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v8

    .line 318
    const-string v2, "2V8aQBcPnvDYVRYcBAuQ/ZReGBgR\n"

    .line 320
    const-string v3, "ujB3bnBu85U=\n"

    .line 322
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    move-result-object v9

    .line 326
    const-string v2, "hxG5mNj9rz6QEbmY1eSr\n"

    .line 328
    const-string v3, "5H7UtrSU218=\n"

    .line 330
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    const-string v2, "Bj1ECf8Bt0kGPkxA8wWgW0s0SFX+AaJAEWod\n"

    .line 336
    const-string v3, "ZVIpJ5JoxSg=\n"

    .line 338
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v11

    .line 342
    const-string v2, "Wf4N22rDY41O+AOZZchxzUr4C5htxA==\n"

    .line 344
    const-string v3, "OpFg9QSqAuM=\n"

    .line 346
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v12

    .line 350
    const-string v2, "7Rbn7FfDW5DrC/mtV94bn+0LuA==\n"

    .line 352
    const-string v3, "jnmKwjGqNfc=\n"

    .line 354
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v13

    .line 358
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 369
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->j:Ljava/util/HashSet;

    .line 371
    const-string v2, "c7XfSXxw4dtkstUGfXw=\n"

    .line 373
    const-string v3, "ENqyZxAZjbI=\n"

    .line 375
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->l:Ljava/util/HashSet;

    .line 384
    const-string v2, "4sWmoRqzvbTq\n"

    .line 386
    const-string v3, "garLj3Hf0ts=\n"

    .line 388
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->j:Ljava/util/HashSet;

    .line 397
    const-string v2, "eF8n//QmAVpw\n"

    .line 399
    const-string v3, "GzBK0Z9KbjU=\n"

    .line 401
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->i:Ljava/util/HashSet;

    .line 410
    const-string v2, "845sDT9jyeX6iGBBLiTU6vWPZlAvb8nl\n"

    .line 412
    const-string v3, "kOEBI0cKp4I=\n"

    .line 414
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v4

    .line 418
    const-string v2, "/H7asaStJ7jzeM+xp603t/5y2/avpic=\n"

    .line 420
    const-string v3, "nxG3n8rIU94=\n"

    .line 422
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v5

    .line 426
    const-string v2, "NJU75qmeDVBuhDHl\n"

    .line 428
    const-string v3, "QOdeiM3nYjw=\n"

    .line 430
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v6

    .line 434
    const-string v2, "JcYCRub4zR8n2w0E7bPUGiPbABvv/w==\n"

    .line 436
    const-string v3, "RqlvaIiduXI=\n"

    .line 438
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v7

    .line 442
    const-string v2, "JZC+2byrWrAq0bSCovFG\n"

    .line 444
    const-string v3, "Rv/T98zCItU=\n"

    .line 446
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v8

    .line 450
    const-string v2, "IoEn1oSihsIi\n"

    .line 452
    const-string v3, "S+8JpeXD8qo=\n"

    .line 454
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v9

    .line 458
    const-string v2, "w0SZ6ssoXnPCQpih\n"

    .line 460
    const-string v3, "oCv0xKZKMxw=\n"

    .line 462
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v10

    .line 466
    const-string v2, "NaXtVQb1C303pK4WDeINZjM=\n"

    .line 468
    const-string v3, "VsqAe2KAZAo=\n"

    .line 470
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v11

    .line 474
    const-string v2, "T/QKu12w6ZpL8kqxU/nr3Uv/RrFe+6SSSPRWt1v6\n"

    .line 476
    const-string v3, "JpAk2DKeivM=\n"

    .line 478
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v12

    .line 482
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 493
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->k:Ljava/util/HashSet;

    .line 495
    const-string v2, "9y3iVnI4vOT2LeATOjK+9fUs7g==\n"

    .line 497
    const-string v3, "lEKPeBRZ34E=\n"

    .line 499
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    move-result-object v2

    .line 503
    const-string v3, "hOcwYCxUfV2F5zIlZFpsW4Y=\n"

    .line 505
    const-string v4, "54hdTko1Hjg=\n"

    .line 507
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    const-string v4, "hG897JsfDpyFbz+p0xIEjYI=\n"

    .line 513
    const-string v5, "5wBQwv1+bfk=\n"

    .line 515
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    move-result-object v4

    .line 519
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 530
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->o:Ljava/util/HashSet;

    .line 532
    const-string v2, "qtsd7tkF+cGo2hSy3wHywaDZH6nd\n"

    .line 534
    const-string v3, "ybRwwLBolu8=\n"

    .line 536
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    iget-object v1, v0, Lorg/waxmoon/engine/mi;->o:Ljava/util/HashSet;

    .line 545
    const-string v2, "4vXFZ2HNgPPg9Mw7Z8mL8+j3xzx7\n"

    .line 547
    const-string v3, "gZqoSQig790=\n"

    .line 549
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 556
    invoke-static {}, Lorg/waxmoon/engine/yi1;->a()[Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    move-result-object v1

    .line 564
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_0

    .line 570
    iget-object v2, v0, Lorg/waxmoon/engine/mi;->i:Ljava/util/HashSet;

    .line 572
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 575
    iget-object v2, v0, Lorg/waxmoon/engine/mi;->k:Ljava/util/HashSet;

    .line 577
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 580
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->f:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->k:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->n:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->m:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/mi;->l:Ljava/util/HashSet;

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->a:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->c:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->e:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->g:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/mi;->j:Ljava/util/HashSet;

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->i:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi;->h:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
