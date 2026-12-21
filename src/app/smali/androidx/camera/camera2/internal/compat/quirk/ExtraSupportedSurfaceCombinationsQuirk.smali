.class public Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/g0;


# static fields
.field public static final O:Llll1/c1;

.field public static final o:Llll1/c1;

.field public static final o0:Ljava/util/HashSet;

.field public static final oo:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Llll1/c1;

    .line 3
    invoke-direct {v0}, Llll1/c1;-><init>()V

    .line 6
    sget-object v1, Llll1/g1;->_______:Llll1/g1;

    .line 8
    sget-object v2, Llll1/e1;->________:Llll1/e1;

    .line 10
    invoke-static {v1, v2}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Llll1/c1;->o(Llll1/d1;)V

    .line 17
    sget-object v3, Llll1/g1;->l:Llll1/g1;

    .line 19
    sget-object v4, Llll1/e1;->o_:Llll1/e1;

    .line 21
    invoke-static {v3, v4}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Llll1/c1;->o(Llll1/d1;)V

    .line 28
    sget-object v5, Llll1/e1;->_0ol:Llll1/e1;

    .line 30
    invoke-static {v1, v5}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0, v6}, Llll1/c1;->o(Llll1/d1;)V

    .line 37
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o:Llll1/c1;

    .line 39
    new-instance v0, Llll1/c1;

    .line 41
    invoke-direct {v0}, Llll1/c1;-><init>()V

    .line 44
    invoke-static {v3, v4, v0, v3, v2}, Lo0o0o/llIl;->OO0(Llll1/g1;Llll1/e1;Llll1/c1;Llll1/g1;Llll1/e1;)V

    .line 47
    invoke-static {v1, v5}, Llll1/d1;->o0(Llll1/g1;Llll1/e1;)Llll1/d1;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Llll1/c1;->o(Llll1/d1;)V

    .line 54
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->O:Llll1/c1;

    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 58
    const-string v9, "PIXEL 9 PRO XL"

    .line 60
    const-string v10, "PIXEL 9 PRO FOLD"

    .line 62
    const-string v1, "PIXEL 6"

    .line 64
    const-string v2, "PIXEL 6 PRO"

    .line 66
    const-string v3, "PIXEL 7"

    .line 68
    const-string v4, "PIXEL 7 PRO"

    .line 70
    const-string v5, "PIXEL 8"

    .line 72
    const-string v6, "PIXEL 8 PRO"

    .line 74
    const-string v7, "PIXEL 9"

    .line 76
    const-string v8, "PIXEL 9 PRO"

    .line 78
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 89
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o0:Ljava/util/HashSet;

    .line 91
    new-instance v0, Ljava/util/HashSet;

    .line 93
    const-string v14, "SC-51F"

    .line 95
    const-string v15, "SC-52F"

    .line 97
    const-string v1, "SM-S921"

    .line 99
    const-string v2, "SC-51E"

    .line 101
    const-string v3, "SCG25"

    .line 103
    const-string v4, "SM-S926"

    .line 105
    const-string v5, "SM-S928"

    .line 107
    const-string v6, "SC-52E"

    .line 109
    const-string v7, "SCG26"

    .line 111
    const-string v8, "SM-S931"

    .line 113
    const-string v9, "SM-S936"

    .line 115
    const-string v10, "SM-S937"

    .line 117
    const-string v11, "SM-S938"

    .line 119
    const-string v12, "SCG31"

    .line 121
    const-string v13, "SCG32"

    .line 123
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 134
    sput-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->oo:Ljava/util/HashSet;

    .line 136
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O()Z
    .locals 3

    .line 1
    const-string v0, "samsung"

    .line 3
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->oo:Ljava/util/HashSet;

    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method
