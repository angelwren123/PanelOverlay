.class public abstract Lorg/waxmoon/engine/r2;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Class;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "libcore.io.Memory"

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/r2;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/r2;->b:Ljava/lang/Class;

    .line 9
    sget-boolean v0, Lorg/waxmoon/engine/r2;->a:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "org.robolectric.Robolectric"

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/r2;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sput-boolean v0, Lorg/waxmoon/engine/r2;->c:Z

    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static b()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r2;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r2;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r2;->b:Ljava/lang/Class;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-boolean v0, Lorg/waxmoon/engine/r2;->c:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
