.class public final Landroidx/compose/ui/platform/O0O0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    const-class v1, Ljava/lang/Class;

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-boolean v3, Landroidx/compose/ui/platform/O0O0O;->c:Z

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v3, :cond_2

    .line 11
    sput-boolean v2, Landroidx/compose/ui/platform/O0O0O;->c:Z

    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/16 v5, 0x1c

    .line 17
    const-string v6, "mRecreateDisplayList"

    .line 19
    const-string v7, "updateDisplayListIfDirty"

    .line 21
    const-class v8, Landroid/view/View;

    .line 23
    if-ge v3, v5, :cond_0

    .line 25
    :try_start_1
    invoke-virtual {v8, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroidx/compose/ui/platform/O0O0O;->OoOo(Ljava/lang/reflect/Method;)V

    .line 32
    invoke-virtual {v8, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroidx/compose/ui/platform/O0O0O;->oOoO(Ljava/lang/reflect/Field;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "getDeclaredMethod"

    .line 42
    const/4 v5, 0x0

    .line 43
    new-array v9, v5, [Ljava/lang/Class;

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v9

    .line 49
    filled-new-array {v0, v9}, [Ljava/lang/Class;

    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    move-result-object v3

    .line 57
    new-array v5, v5, [Ljava/lang/Class;

    .line 59
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/reflect/Method;

    .line 69
    invoke-static {v3}, Landroidx/compose/ui/platform/O0O0O;->OoOo(Ljava/lang/reflect/Method;)V

    .line 72
    const-string v3, "getDeclaredField"

    .line 74
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/reflect/Field;

    .line 92
    invoke-static {v0}, Landroidx/compose/ui/platform/O0O0O;->oOoO(Ljava/lang/reflect/Field;)V

    .line 95
    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/O0O0O;->o0o0()Ljava/lang/reflect/Method;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 104
    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/O0O0O;->O00()Ljava/lang/reflect/Field;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 113
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/O0O0O;->O00()Ljava/lang/reflect/Field;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 122
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/O0O0O;->o0o0()Ljava/lang/reflect/Method;

    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 128
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :cond_4
    return-void

    .line 132
    :catchall_0
    sput-boolean v2, Landroidx/compose/ui/platform/O0O0O;->d:Z

    .line 134
    return-void
.end method
