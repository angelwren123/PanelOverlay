.class public Lorg/waxmoon/engine/xe0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/xe0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "3WbCFHxpRY/6bNMDR2l/huc=\n"

    .line 3
    const-string v1, "lAi2cRIdFuo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/xe0;->a:Ljava/lang/String;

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

.method public static a(Ljava/lang/Object;)Lorg/waxmoon/engine/hb0;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/iz0$a;->c(Ljava/lang/Object;)Landroid/app/PendingIntent$OnFinished;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/iz0$a;->b(Ljava/lang/Object;)Landroid/app/PendingIntent;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lorg/waxmoon/engine/iz0$a;->a(Ljava/lang/Object;)Landroid/os/Handler;

    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lorg/waxmoon/engine/xe0$a;

    .line 19
    invoke-direct {v2, v0, v1, p0}, Lorg/waxmoon/engine/xe0$a;-><init>(Landroid/app/PendingIntent$OnFinished;Landroid/app/PendingIntent;Landroid/os/Handler;)V

    .line 22
    return-object v2

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
