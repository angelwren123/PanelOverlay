.class public final Lorg/waxmoon/engine/o5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/o5;

.field private static final b:Ljava/lang/String;

.field private static c:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o5;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/o5;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/o5;->a:Lorg/waxmoon/engine/o5;

    .line 8
    const-class v0, Lorg/waxmoon/engine/o5;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/o5;->b:Ljava/lang/String;

    .line 20
    new-instance v0, Landroid/os/ConditionVariable;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/o5;->c:Landroid/os/ConditionVariable;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o5;->c:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/o5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o5;->d()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lorg/waxmoon/engine/o5$a;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, v1}, Lorg/waxmoon/engine/o5$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 17
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "Ag2iB8rgKLkKDbIQy/1i9gAXrxrLpxzeICg=\n"

    .line 5
    const-string v2, "Y2PGdaWJTJc=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v1, "maqH415iXg==\n"

    .line 16
    const-string v2, "8MfmhDtNdA8=\n"

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 27
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    sget-object v1, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 48
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/bx0;->b(Ljava/lang/String;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o5;->c:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method
