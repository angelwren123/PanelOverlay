.class public final Lorg/waxmoon/engine/l9;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/l9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/l9;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/l9;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/l9;->a:Lorg/waxmoon/engine/l9;

    .line 8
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
.method public final a()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->e()Landroid/os/ConditionVariable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 1

    .line 1
    const-string v0, "desc"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/m9;->a(Ljava/lang/String;Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 16
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->j()V

    .line 6
    return-void
.end method
