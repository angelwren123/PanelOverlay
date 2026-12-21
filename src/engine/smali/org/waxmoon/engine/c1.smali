.class public Lorg/waxmoon/engine/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final d:Lorg/waxmoon/engine/fi1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/c1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/c1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/c1;->d:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/c1;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/c1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/c1;->d:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/c1;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/content/Intent;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/c1;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 14
    move-result v0

    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    if-nez p3, :cond_4

    .line 31
    iget-object p3, p0, Lorg/waxmoon/engine/c1;->a:Ljava/lang/String;

    .line 33
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_4

    .line 39
    invoke-static {p2}, Lorg/waxmoon/engine/ye0;->b(Landroid/content/Intent;)Z

    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_4

    .line 45
    invoke-static {p2}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_0
    return v1
.end method

.method public c(Landroid/content/Intent;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c1;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/c1;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    const-string v0, "CFmZZvdONDwAWYlx9lN+dxFDj3W2cgNXOw==\n"

    .line 13
    const-string v1, "aTf9FJgnUBI=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    const-string p2, "yN29tdk7QrzA3a2i2CYI99HHq6aYAmfR4vKegukcZ9/s\n"

    .line 24
    const-string v0, "qbPZx7ZSJpI=\n"

    .line 26
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c1;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/c1;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/c1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/c1;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/c1;->c:Ljava/lang/String;

    .line 7
    return-void
.end method
