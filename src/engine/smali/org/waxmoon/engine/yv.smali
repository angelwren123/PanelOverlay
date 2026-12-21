.class public final Lorg/waxmoon/engine/yv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/yv;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yv;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/yv;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lorg/waxmoon/engine/yv;->f:Z

    .line 11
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
    sget-boolean v0, Lorg/waxmoon/engine/yv;->b:Z

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yv;->e:Z

    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yv;->f:Z

    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yv;->d:Z

    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yv;->c:Z

    .line 3
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lorg/waxmoon/engine/yv;->b:Z

    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lorg/waxmoon/engine/yv;->e:Z

    .line 3
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lorg/waxmoon/engine/yv;->f:Z

    .line 3
    return-void
.end method
