.class public Lorg/waxmoon/engine/og0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "callback"
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            Ljava/lang/String;,
            I,
            Landroid/os/PersistableBundle;,
            Landroid/os/Bundle;,
            Landroid/content/ClipData;,
            I,
            Z,
            Z,
            Z,
            [Landroid/net/Uri;,
            [Ljava/lang/String;,
            Landroid/net/Network;
        }
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/os/PersistableBundle;,
            Landroid/os/Bundle;,
            Landroid/content/ClipData;,
            I,
            Z,
            Z,
            [Landroid/net/Uri;,
            [Ljava/lang/String;,
            Landroid/net/Network;
        }
    .end annotation
.end field

.field private static f:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/os/PersistableBundle;,
            Landroid/os/Bundle;,
            Landroid/content/ClipData;,
            I,
            Z,
            [Landroid/net/Uri;,
            [Ljava/lang/String;,
            Landroid/net/Network;
        }
    .end annotation
.end field

.field private static g:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/os/PersistableBundle;,
            Landroid/os/Bundle;,
            Landroid/content/ClipData;,
            I,
            Z,
            [Landroid/net/Uri;,
            [Ljava/lang/String;
        }
    .end annotation
.end field

.field private static h:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/os/PersistableBundle;,
            Z,
            [Landroid/net/Uri;,
            [Ljava/lang/String;
        }
    .end annotation
.end field

.field private static i:Lorg/waxmoon/engine/yk;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = ""
        value = {
            Landroid/os/IBinder;,
            I,
            Landroid/os/PersistableBundle;,
            Z
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/app/job/JobParameters;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/og0;->a:Ljava/lang/String;

    .line 9
    const-class v1, Lorg/waxmoon/engine/og0;

    .line 11
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/og0;->b:Ljava/lang/Class;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/app/job/JobParameters;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/og0;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static b(Landroid/os/IBinder;Ljava/lang/String;ILandroid/os/PersistableBundle;Landroid/os/Bundle;Landroid/content/ClipData;IZZZ[Landroid/net/Uri;[Ljava/lang/String;Landroid/net/Network;)Landroid/app/job/JobParameters;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/og0;->d:Lorg/waxmoon/engine/yk;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    .line 3
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p9

    filled-new-array/range {p0 .. p12}, [Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    :cond_0
    move-object p1, p0

    move-object p9, p10

    move-object p10, p11

    move-object p11, p12

    .line 5
    sget-object p0, Lorg/waxmoon/engine/og0;->e:Lorg/waxmoon/engine/yk;

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    .line 7
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    filled-new-array/range {p1 .. p11}, [Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    :cond_1
    move-object p8, p9

    move-object p9, p10

    .line 9
    sget-object p0, Lorg/waxmoon/engine/og0;->f:Lorg/waxmoon/engine/yk;

    if-eqz p0, :cond_2

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    .line 11
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    move-object p10, p11

    filled-new-array/range {p1 .. p10}, [Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    .line 13
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/og0;->g:Lorg/waxmoon/engine/yk;

    if-eqz p0, :cond_3

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    .line 15
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    filled-new-array/range {p1 .. p9}, [Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    .line 17
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/og0;->h:Lorg/waxmoon/engine/yk;

    if-eqz p0, :cond_4

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    move-object p5, p8

    move-object p6, p9

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    .line 20
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/og0;->i:Lorg/waxmoon/engine/yk;

    if-eqz p0, :cond_5

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobParameters;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
