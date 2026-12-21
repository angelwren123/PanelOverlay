.class public final Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/g0;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CameraXQuirksClassDetector"
    }
.end annotation


# static fields
.field public static final o:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 3
    invoke-direct {v0}, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;-><init>()V

    .line 6
    sput-object v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->o:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final O(Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LIl/r0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "cameraId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appUseCases"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->o:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    const-string v1, "motorola"

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v0, v2}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 28
    const-string v0, "moto e20"

    .line 30
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 32
    invoke-static {v0, v3, v2}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 38
    const-string v0, "0"

    .line 40
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_7

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    move-result p0

    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p0, v0, :cond_0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    instance-of p0, p1, Ljava/util/Collection;

    .line 58
    if-eqz p0, :cond_2

    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Ljava/util/Collection;

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    :cond_1
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, LIl/r0;

    .line 87
    instance-of v3, v3, LIl/x;

    .line 89
    if-eqz v3, :cond_3

    .line 91
    move v0, v2

    .line 92
    :goto_0
    if-eqz p0, :cond_5

    .line 94
    move-object p0, p1

    .line 95
    check-cast p0, Ljava/util/Collection;

    .line 97
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 103
    :cond_4
    move p0, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LIl/r0;

    .line 121
    iget-object v3, p1, LIl/r0;->OO:Llll1/r1;

    .line 123
    sget-object v4, Llll1/r1;->lI1:Llll1/oOoO;

    .line 125
    invoke-interface {v3, v4}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 131
    iget-object p1, p1, LIl/r0;->OO:Llll1/r1;

    .line 133
    invoke-interface {p1}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 136
    move-result-object p1

    .line 137
    sget-object v3, Llll1/t1;->_________:Llll1/t1;

    .line 139
    if-ne p1, v3, :cond_6

    .line 141
    move p0, v2

    .line 142
    :goto_1
    if-eqz v0, :cond_7

    .line 144
    if-eqz p0, :cond_7

    .line 146
    return v2

    .line 147
    :cond_7
    :goto_2
    return v1
.end method
