.class public Lorg/waxmoon/engine/qe0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "mActions"
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "mCategories"
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "hasDataAuthority"
        value = {
            Landroid/content/IntentFilter$AuthorityEntry;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/qe0;

    .line 3
    const-class v1, Landroid/content/IntentFilter;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/qe0;->a:Ljava/lang/Class;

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

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe0;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static b(Landroid/content/IntentFilter;Landroid/content/IntentFilter$AuthorityEntry;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe0;->d:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static c(Landroid/content/IntentFilter;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe0;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x21

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    instance-of v0, p0, Landroid/util/ArraySet;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    check-cast p0, Landroid/util/ArraySet;

    .line 32
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static d(Landroid/content/IntentFilter;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe0;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/ow;->b()Ljava/lang/reflect/Field;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    const-class v1, Ljava/util/ArrayList;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    sget-object v0, Lorg/waxmoon/engine/qe0;->b:Lorg/waxmoon/engine/ow;

    .line 19
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v2, 0x1d

    .line 27
    if-lt v1, v2, :cond_1

    .line 29
    const-class v1, Landroid/util/ArraySet;

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    sget-object v0, Lorg/waxmoon/engine/qe0;->b:Lorg/waxmoon/engine/ow;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/pe0;->a(Ljava/util/Collection;)Landroid/util/ArraySet;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    :cond_1
    return-void
.end method

.method public static e(Landroid/content/IntentFilter;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qe0;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method
