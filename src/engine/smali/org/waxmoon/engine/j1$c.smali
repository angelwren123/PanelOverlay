.class public Lorg/waxmoon/engine/j1$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "realActivity"
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "topActivityInfo"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/j1$c;

    .line 3
    const-class v1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/j1$c;->a:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j1$c;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mn1;->a(Ljava/lang/Object;Landroid/content/ComponentName;)V

    .line 12
    return-void
.end method

.method public static b(Ljava/lang/Object;Landroid/content/pm/ActivityInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j1$c;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mn1;->b(Ljava/lang/Object;Landroid/content/pm/ActivityInfo;)V

    .line 12
    return-void
.end method
