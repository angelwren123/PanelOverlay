.class public final Lorg/waxmoon/engine/dm;
.super Landroid/app/Application;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dm$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/dm$a;

.field private static final b:Ljava/lang/String;

.field private static volatile c:Lorg/waxmoon/engine/dm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dm$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/dm$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/dm;->a:Lorg/waxmoon/engine/dm$a;

    .line 9
    const-class v0, Lorg/waxmoon/engine/dm;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getSimpleName(...)"

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object v0, Lorg/waxmoon/engine/dm;->b:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/dm;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dm;->c:Lorg/waxmoon/engine/dm;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/dm;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/dm;->c:Lorg/waxmoon/engine/dm;

    .line 3
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, v1}, Lorg/waxmoon/engine/m9;->g(Lorg/waxmoon/engine/m9;ZILjava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    return-void
.end method
