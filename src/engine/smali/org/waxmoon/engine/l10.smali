.class public final Lorg/waxmoon/engine/l10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/l10;

.field private static final b:Lorg/waxmoon/ext/binder/Null;

.field private static final c:Lorg/waxmoon/ext/binder/None;

.field private static final d:Lorg/waxmoon/ext/binder/Invoke;

.field private static e:Lorg/waxmoon/engine/q70;

.field private static f:Landroid/app/Application;

.field private static g:Ljava/lang/String;

.field private static h:Landroid/graphics/drawable/Icon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/l10;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/l10;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 8
    new-instance v0, Lorg/waxmoon/ext/binder/Null;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/ext/binder/Null;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/l10;->b:Lorg/waxmoon/ext/binder/Null;

    .line 15
    new-instance v0, Lorg/waxmoon/ext/binder/None;

    .line 17
    invoke-direct {v0}, Lorg/waxmoon/ext/binder/None;-><init>()V

    .line 20
    sput-object v0, Lorg/waxmoon/engine/l10;->c:Lorg/waxmoon/ext/binder/None;

    .line 22
    new-instance v0, Lorg/waxmoon/ext/binder/Invoke;

    .line 24
    invoke-direct {v0}, Lorg/waxmoon/ext/binder/Invoke;-><init>()V

    .line 27
    sput-object v0, Lorg/waxmoon/engine/l10;->d:Lorg/waxmoon/ext/binder/Invoke;

    .line 29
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
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->b()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lorg/waxmoon/engine/q70;->I:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    const v1, 0x1008002

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v0, v0, Lorg/waxmoon/engine/q70;->r:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v0

    .line 16
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/mi;->h()Lorg/waxmoon/engine/mi;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/mi;->f(Ljava/lang/String;I)I

    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final d()Landroid/graphics/drawable/Icon;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->h:Landroid/graphics/drawable/Icon;

    .line 3
    return-object v0
.end method

.method public final e()Lorg/waxmoon/ext/binder/Invoke;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->d:Lorg/waxmoon/ext/binder/Invoke;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Lorg/waxmoon/ext/binder/None;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->c:Lorg/waxmoon/ext/binder/None;

    .line 3
    return-object v0
.end method

.method public final h()Lorg/waxmoon/ext/binder/Null;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->b:Lorg/waxmoon/ext/binder/Null;

    .line 3
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/q70;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final k()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->f:Landroid/app/Application;

    .line 3
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lorg/waxmoon/engine/q70;->m:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/waxmoon/engine/q70;->s:Z

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final o(Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 1
    sput-object p1, Lorg/waxmoon/engine/l10;->h:Landroid/graphics/drawable/Icon;

    .line 3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lorg/waxmoon/engine/l10;->g:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final q(Lorg/waxmoon/engine/q70;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeLoadedAppSetting(Ljava/lang/Object;)V

    sput-object p1, Lorg/waxmoon/engine/l10;->e:Lorg/waxmoon/engine/q70;

    .line 3
    return-void
.end method

.method public final r(Landroid/app/Application;)V
    .locals 0

    .line 1
    sput-object p1, Lorg/waxmoon/engine/l10;->f:Landroid/app/Application;

    .line 3
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->b()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
