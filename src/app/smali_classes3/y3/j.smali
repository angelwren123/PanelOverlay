.class public final Ly3/j;
.super Ly3/n;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static OO:Ljava/lang/reflect/Constructor;

.field public static Oo:Z

.field public static o0O:Z

.field public static oO:Ljava/lang/reflect/Field;


# instance fields
.field public o0:Landroid/view/WindowInsets;

.field public oo:Lp3/oo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly3/n;-><init>()V

    .line 2
    invoke-static {}, Ly3/j;->Oo0()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Ly3/j;->o0:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ly3/n;-><init>(Ly3/h;)V

    .line 4
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Ly3/j;->o0:Landroid/view/WindowInsets;

    return-void
.end method

.method private static Oo0()Landroid/view/WindowInsets;
    .locals 6

    .line 1
    sget-boolean v0, Ly3/j;->Oo:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Landroid/view/WindowInsets;

    .line 6
    const-string v3, "WindowInsetsCompat"

    .line 8
    if-nez v0, :cond_0

    .line 10
    :try_start_0
    const-string v0, "CONSUMED"

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ly3/j;->oO:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v4, "Could not retrieve WindowInsets.CONSUMED field"

    .line 22
    invoke-static {v3, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :goto_0
    sput-boolean v1, Ly3/j;->Oo:Z

    .line 27
    :cond_0
    sget-object v0, Ly3/j;->oO:Ljava/lang/reflect/Field;

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/WindowInsets;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    new-instance v5, Landroid/view/WindowInsets;

    .line 42
    invoke-direct {v5, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    return-object v5

    .line 46
    :catch_1
    move-exception v0

    .line 47
    const-string v5, "Could not get value from WindowInsets.CONSUMED field"

    .line 49
    invoke-static {v3, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :cond_1
    sget-boolean v0, Ly3/j;->o0O:Z

    .line 54
    if-nez v0, :cond_2

    .line 56
    :try_start_2
    const-class v0, Landroid/graphics/Rect;

    .line 58
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ly3/j;->OO:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v0

    .line 70
    const-string v2, "Could not retrieve WindowInsets(Rect) constructor"

    .line 72
    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    :goto_1
    sput-boolean v1, Ly3/j;->o0O:Z

    .line 77
    :cond_2
    sget-object v0, Ly3/j;->OO:Ljava/lang/reflect/Constructor;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    :try_start_3
    new-instance v1, Landroid/graphics/Rect;

    .line 83
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 86
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 96
    return-object v0

    .line 97
    :catch_3
    move-exception v0

    .line 98
    const-string v1, "Could not invoke WindowInsets(Rect) constructor"

    .line 100
    invoke-static {v3, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    :cond_3
    return-object v4
.end method


# virtual methods
.method public O()Ly3/h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly3/n;->o()V

    .line 4
    iget-object v0, p0, Ly3/j;->o0:Landroid/view/WindowInsets;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ly3/n;->O:[Lp3/oo;

    .line 13
    iget-object v2, v0, Ly3/h;->o:Ly3/u;

    .line 15
    invoke-virtual {v2, v1}, Ly3/u;->o0Oo([Lp3/oo;)V

    .line 18
    iget-object v1, p0, Ly3/j;->oo:Lp3/oo;

    .line 20
    invoke-virtual {v2, v1}, Ly3/u;->O0O0O(Lp3/oo;)V

    .line 23
    return-object v0
.end method

.method public OO(Lp3/oo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly3/j;->o0:Landroid/view/WindowInsets;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p1, Lp3/oo;->o:I

    .line 7
    iget v2, p1, Lp3/oo;->O:I

    .line 9
    iget v3, p1, Lp3/oo;->o0:I

    .line 11
    iget p1, p1, Lp3/oo;->oo:I

    .line 13
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ly3/j;->o0:Landroid/view/WindowInsets;

    .line 19
    :cond_0
    return-void
.end method

.method public oO(Lp3/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/j;->oo:Lp3/oo;

    .line 3
    return-void
.end method
