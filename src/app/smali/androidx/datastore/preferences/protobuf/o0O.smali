.class public abstract Landroidx/datastore/preferences/protobuf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Z

.field public static final o:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "libcore.io.Memory"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-object v0, v1

    .line 10
    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/o0O;->o:Ljava/lang/Class;

    .line 12
    const-string v0, "org.robolectric.Robolectric"

    .line 14
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :catchall_1
    if-eqz v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_1
    sput-boolean v0, Landroidx/datastore/preferences/protobuf/o0O;->O:Z

    .line 25
    return-void
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/o0O;->o:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/o0O;->O:Z

    .line 7
    if-nez v0, :cond_0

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
