.class public Lhl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Ljq/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0O;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "mH"
    .end annotation
.end field

.field public static o:Ljq/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0O;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "mInitialApplication"
    .end annotation
.end field

.field public static o0:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "currentActivityThread"
        value = {}
    .end annotation
.end field

.field public static oo:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lhl/o0;

    .line 3
    const-string v1, "android.app.ActivityThread"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lhl/o0;->oo:Ljava/lang/Object;

    .line 11
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lhl/o0;->O:Ljq/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, v0, Ljq/o0O;->o:Ljava/lang/reflect/Field;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    :cond_0
    return-object v1

    nop
.end method

.method public static declared-synchronized o()Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Lhl/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhl/o0;->oo:Ljava/lang/Object;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lhl/o0;->o0:Ljq/oo00;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lhl/o0;->oo:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lhl/o0;->oo:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1

    nop
.end method
