.class public abstract Lorg/waxmoon/engine/eh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/fm1;

.field public static final b:Lorg/waxmoon/engine/fm1;

.field private static final c:Lorg/waxmoon/engine/fm1;

.field private static final d:Lorg/waxmoon/engine/fm1;

.field private static final e:I = -0x1

.field private static final f:I = 0x0

.field private static final g:I = 0x1

.field private static final h:Lorg/waxmoon/engine/fm1;

.field private static final i:Lorg/waxmoon/engine/wt;

.field private static final j:Lorg/waxmoon/engine/wt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/eh0;->a:Lorg/waxmoon/engine/fm1;

    .line 10
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 12
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 19
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 21
    const-string v1, "COMPLETING_RETRY"

    .line 23
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/eh0;->c:Lorg/waxmoon/engine/fm1;

    .line 28
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 30
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lorg/waxmoon/engine/eh0;->d:Lorg/waxmoon/engine/fm1;

    .line 37
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 39
    const-string v1, "SEALED"

    .line 41
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lorg/waxmoon/engine/eh0;->h:Lorg/waxmoon/engine/fm1;

    .line 46
    new-instance v0, Lorg/waxmoon/engine/wt;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wt;-><init>(Z)V

    .line 52
    sput-object v0, Lorg/waxmoon/engine/eh0;->i:Lorg/waxmoon/engine/wt;

    .line 54
    new-instance v0, Lorg/waxmoon/engine/wt;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wt;-><init>(Z)V

    .line 60
    sput-object v0, Lorg/waxmoon/engine/eh0;->j:Lorg/waxmoon/engine/wt;

    .line 62
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->a:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->c:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lorg/waxmoon/engine/wt;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->j:Lorg/waxmoon/engine/wt;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lorg/waxmoon/engine/wt;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->i:Lorg/waxmoon/engine/wt;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->h:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh0;->d:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/kc0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/nc0;

    .line 7
    check-cast p0, Lorg/waxmoon/engine/kc0;

    .line 9
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/nc0;-><init>(Lorg/waxmoon/engine/kc0;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/nc0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/nc0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lorg/waxmoon/engine/nc0;->a:Lorg/waxmoon/engine/kc0;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method
