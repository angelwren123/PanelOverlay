.class public final Lz1/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/c;


# static fields
.field public static final O:Lz1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/f;->O:Lz1/f;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    .line 11
    const-string v2, "windowConfiguration"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getBounds"

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "null cannot be cast to non-null type android.graphics.Rect"

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    check-cast v0, Landroid/graphics/Rect;

    .line 49
    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    .line 56
    if-nez v1, :cond_1

    .line 58
    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    .line 60
    if-nez v1, :cond_1

    .line 62
    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    .line 64
    if-nez v1, :cond_1

    .line 66
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 68
    if-eqz v1, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    throw v0

    .line 72
    :cond_1
    :goto_0
    sget-object v0, Lz1/e;->O:Lz1/e;

    .line 74
    invoke-virtual {v0, p1}, Lz1/e;->o(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
