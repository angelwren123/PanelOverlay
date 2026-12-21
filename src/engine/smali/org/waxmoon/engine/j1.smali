.class public Lorg/waxmoon/engine/j1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/j1$e;,
        Lorg/waxmoon/engine/j1$b;,
        Lorg/waxmoon/engine/j1$a;,
        Lorg/waxmoon/engine/j1$d;,
        Lorg/waxmoon/engine/j1$c;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getLauncherLargeIconSizeInner"
        value = {
            Landroid/content/Context;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/j1;

    .line 3
    const-class v1, Landroid/app/ActivityManager;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/j1;->a:Ljava/lang/Class;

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

.method public static a(Landroid/content/Context;)I
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j1;->b:Lorg/waxmoon/engine/rj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_8

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p0

    .line 29
    const/high16 v0, 0x1050000

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 41
    const/16 v2, 0x258

    .line 43
    if-ge v1, v2, :cond_1

    .line 45
    return v0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    move-result-object p0

    .line 50
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 52
    const/16 v1, 0x78

    .line 54
    const/16 v2, 0xa0

    .line 56
    if-eq p0, v1, :cond_7

    .line 58
    const/16 v1, 0xf0

    .line 60
    if-eq p0, v2, :cond_6

    .line 62
    const/16 v2, 0xd5

    .line 64
    const/16 v3, 0x140

    .line 66
    if-eq p0, v2, :cond_5

    .line 68
    if-eq p0, v1, :cond_4

    .line 70
    const/16 v1, 0x1e0

    .line 72
    if-eq p0, v3, :cond_3

    .line 74
    if-eq p0, v1, :cond_2

    .line 76
    int-to-float p0, v0

    .line 77
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 79
    mul-float/2addr p0, v0

    .line 80
    const/high16 v0, 0x3f000000    # 0.5f

    .line 82
    add-float/2addr p0, v0

    .line 83
    float-to-int p0, p0

    .line 84
    return p0

    .line 85
    :cond_2
    mul-int/lit16 v0, v0, 0x280

    .line 87
    div-int/2addr v0, v1

    .line 88
    return v0

    .line 89
    :cond_3
    mul-int/2addr v0, v1

    .line 90
    div-int/2addr v0, v3

    .line 91
    return v0

    .line 92
    :cond_4
    mul-int/2addr v0, v3

    .line 93
    div-int/2addr v0, v1

    .line 94
    return v0

    .line 95
    :cond_5
    mul-int/2addr v0, v3

    .line 96
    div-int/2addr v0, v1

    .line 97
    return v0

    .line 98
    :cond_6
    mul-int/2addr v0, v1

    .line 99
    div-int/2addr v0, v2

    .line 100
    return v0

    .line 101
    :cond_7
    mul-int/2addr v0, v2

    .line 102
    div-int/2addr v0, v1

    .line 103
    :cond_8
    return v0
.end method
