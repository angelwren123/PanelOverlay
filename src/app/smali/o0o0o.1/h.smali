.class public final Lo0o0o/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Landroid/util/Size;

.field public static final Oo:Landroid/util/Size;

.field public static volatile Oo0:Lo0o0o/h;

.field public static final o0O:Ljava/lang/Object;

.field public static final oO:Landroid/util/Size;


# instance fields
.field public volatile O:Landroid/util/Size;

.field public final o:Landroid/hardware/display/DisplayManager;

.field public final o0:LI/oOoO;

.field public final oo:LI/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x780

    .line 5
    const/16 v2, 0x438

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    sput-object v0, Lo0o0o/h;->oO:Landroid/util/Size;

    .line 12
    new-instance v0, Landroid/util/Size;

    .line 14
    const/16 v1, 0x140

    .line 16
    const/16 v2, 0xf0

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 21
    sput-object v0, Lo0o0o/h;->Oo:Landroid/util/Size;

    .line 23
    new-instance v0, Landroid/util/Size;

    .line 25
    const/16 v1, 0x280

    .line 27
    const/16 v2, 0x1e0

    .line 29
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 32
    sput-object v0, Lo0o0o/h;->OO:Landroid/util/Size;

    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lo0o0o/h;->o0O:Ljava/lang/Object;

    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo0o0o/h;->O:Landroid/util/Size;

    .line 7
    new-instance v0, LI/oOoO;

    .line 9
    invoke-direct {v0}, LI/oOoO;-><init>()V

    .line 12
    iput-object v0, p0, Lo0o0o/h;->o0:LI/oOoO;

    .line 14
    new-instance v0, LI/o0;

    .line 16
    invoke-direct {v0}, LI/o0;-><init>()V

    .line 19
    iput-object v0, p0, Lo0o0o/h;->oo:LI/o0;

    .line 21
    const-string v0, "display"

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 29
    iput-object p1, p0, Lo0o0o/h;->o:Landroid/hardware/display/DisplayManager;

    .line 31
    return-void
.end method

.method public static O(Landroid/content/Context;)Lo0o0o/h;
    .locals 2

    .line 1
    sget-object v0, Lo0o0o/h;->Oo0:Lo0o0o/h;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lo0o0o/h;->o0O:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lo0o0o/h;->Oo0:Lo0o0o/h;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lo0o0o/h;

    .line 14
    invoke-direct {v1, p0}, Lo0o0o/h;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lo0o0o/h;->Oo0:Lo0o0o/h;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lo0o0o/h;->Oo0:Lo0o0o/h;

    .line 28
    return-object p0
.end method

.method public static oo([Landroid/view/Display;Z)Landroid/view/Display;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    aget-object v4, p0, v3

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v5, v6, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v5, Landroid/graphics/Point;

    .line 21
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 24
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 27
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 29
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 31
    mul-int/2addr v6, v5

    .line 32
    if-le v6, v2, :cond_1

    .line 34
    move-object v1, v4

    .line 35
    move v2, v6

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final o()Landroid/util/Size;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lo0o0o/h;->o0(Z)Landroid/view/Display;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 14
    new-instance v1, Landroid/util/Size;

    .line 16
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 18
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 20
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 23
    sget-object v0, LIlIlI/o0O;->o:Landroid/util/Size;

    .line 25
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 32
    move-result v2

    .line 33
    mul-int/2addr v2, v0

    .line 34
    sget-object v0, Lo0o0o/h;->Oo:Landroid/util/Size;

    .line 36
    invoke-static {v0}, LIlIlI/o0O;->o(Landroid/util/Size;)I

    .line 39
    move-result v0

    .line 40
    if-ge v2, v0, :cond_1

    .line 42
    iget-object v0, p0, Lo0o0o/h;->oo:LI/o0;

    .line 44
    iget-object v0, v0, LI/o0;->o:Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->o:Ljava/util/HashMap;

    .line 50
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 52
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/util/Size;

    .line 64
    :goto_0
    move-object v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    if-nez v1, :cond_1

    .line 70
    sget-object v1, Lo0o0o/h;->OO:Landroid/util/Size;

    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 79
    move-result v2

    .line 80
    if-le v0, v2, :cond_2

    .line 82
    new-instance v0, Landroid/util/Size;

    .line 84
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 95
    move-object v1, v0

    .line 96
    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 103
    move-result v2

    .line 104
    mul-int/2addr v2, v0

    .line 105
    sget-object v0, Lo0o0o/h;->oO:Landroid/util/Size;

    .line 107
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 114
    move-result v4

    .line 115
    mul-int/2addr v4, v3

    .line 116
    if-le v2, v4, :cond_3

    .line 118
    move-object v1, v0

    .line 119
    :cond_3
    iget-object v0, p0, Lo0o0o/h;->o0:LI/oOoO;

    .line 121
    iget-object v0, v0, LI/oOoO;->o:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 123
    if-nez v0, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    sget-object v0, Llll1/g1;->l:Llll1/g1;

    .line 128
    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->O(Llll1/g1;)Landroid/util/Size;

    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 142
    move-result v3

    .line 143
    mul-int/2addr v3, v2

    .line 144
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 151
    move-result v4

    .line 152
    mul-int/2addr v4, v2

    .line 153
    if-le v3, v4, :cond_6

    .line 155
    return-object v0

    .line 156
    :cond_6
    :goto_2
    return-object v1
.end method

.method public final o0(Z)Landroid/view/Display;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/h;->o:Landroid/hardware/display/DisplayManager;

    .line 3
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    aget-object p1, v0, v3

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lo0o0o/h;->oo([Landroid/view/Display;Z)Landroid/view/Display;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-static {v0, v3}, Lo0o0o/h;->oo([Landroid/view/Display;Z)Landroid/view/Display;

    .line 26
    move-result-object v1

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    return-object v1

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string v0, "No display can be found from the input display manager!"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final oO()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/h;->O:Landroid/util/Size;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo0o0o/h;->O:Landroid/util/Size;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lo0o0o/h;->o()Landroid/util/Size;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lo0o0o/h;->O:Landroid/util/Size;

    .line 14
    iget-object v0, p0, Lo0o0o/h;->O:Landroid/util/Size;

    .line 16
    return-object v0
.end method
