.class public final Lwn/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lwn/l;->o:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public static O()V
    .locals 8

    .line 1
    const-string v0, "SCHEDULE_CRASH"

    .line 3
    invoke-static {}, Lhl/o0;->o()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lhl/o0;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 24
    move-result-object v2

    .line 25
    array-length v4, v2

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_1

    .line 29
    aget-object v6, v2, v5

    .line 31
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 41
    move-object v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v3

    .line 47
    :goto_1
    const-string v2, "CrashBlocker"

    .line 49
    if-nez v0, :cond_2

    .line 51
    const-string v0, "Not Found SCHEDULE_CRASH field"

    .line 53
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 64
    move-result v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    const-string v5, "SCHEDULE_CRASH code: "

    .line 69
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    const-class v2, Landroid/os/Handler;

    .line 84
    const-string v3, "mCallback"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/os/Handler$Callback;

    .line 99
    new-instance v4, Lwn/OoOoO;

    .line 101
    invoke-direct {v4, v0, v3}, Lwn/OoOoO;-><init>(ILandroid/os/Handler$Callback;)V

    .line 104
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    return-void

    nop
.end method

.method public static o()Lwn/l;
    .locals 1

    .line 1
    sget-object v0, Lwn/l;->o:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwn/l;

    .line 9
    return-object v0

    nop
.end method
