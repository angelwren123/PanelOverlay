.class public final Ly3/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Landroid/view/DisplayCutout;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Lc4/O0O0O;->o0(Landroid/graphics/Rect;Ljava/util/List;)Landroid/view/DisplayCutout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Ly3/l;-><init>(Landroid/view/DisplayCutout;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/DisplayCutout;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ly3/l;->o:Landroid/view/DisplayCutout;

    return-void
.end method

.method public constructor <init>(Lp3/oo;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lp3/oo;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-static/range {v0 .. v6}, Ly3/l;->o(Lp3/oo;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lp3/oo;Landroid/graphics/Path;)Landroid/view/DisplayCutout;

    move-result-object p1

    invoke-direct {p0, p1}, Ly3/l;-><init>(Landroid/view/DisplayCutout;)V

    return-void
.end method

.method public constructor <init>(Lp3/oo;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lp3/oo;Landroid/graphics/Path;)V
    .locals 0

    .line 3
    invoke-static/range {p1 .. p7}, Ly3/l;->o(Lp3/oo;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lp3/oo;Landroid/graphics/Path;)Landroid/view/DisplayCutout;

    move-result-object p1

    invoke-direct {p0, p1}, Ly3/l;-><init>(Landroid/view/DisplayCutout;)V

    return-void
.end method

.method public static o(Lp3/oo;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lp3/oo;Landroid/graphics/Path;)Landroid/view/DisplayCutout;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p5}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 14
    move-result-object p5

    .line 15
    invoke-static/range {p0 .. p6}, Ln3/o;->o(Landroid/graphics/Insets;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Path;)Landroid/view/DisplayCutout;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/16 p6, 0x1e

    .line 22
    if-lt v0, p6, :cond_1

    .line 24
    move-object p6, p5

    .line 25
    move-object p5, p4

    .line 26
    move-object p4, p3

    .line 27
    move-object p3, p2

    .line 28
    move-object p2, p1

    .line 29
    invoke-virtual {p0}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p6}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 36
    move-result-object p6

    .line 37
    invoke-static/range {p1 .. p6}, La4/o;->o0(Landroid/graphics/Insets;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/view/DisplayCutout;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/16 p5, 0x1d

    .line 44
    if-lt v0, p5, :cond_2

    .line 46
    invoke-virtual {p0}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p1, p2, p3, p4}, LOoOoO/o;->oo(Landroid/graphics/Insets;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/view/DisplayCutout;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const/16 p5, 0x1c

    .line 57
    if-lt v0, p5, :cond_7

    .line 59
    new-instance p5, Landroid/graphics/Rect;

    .line 61
    iget p6, p0, Lp3/oo;->o:I

    .line 63
    iget v0, p0, Lp3/oo;->O:I

    .line 65
    iget v1, p0, Lp3/oo;->o0:I

    .line 67
    iget p0, p0, Lp3/oo;->oo:I

    .line 69
    invoke-direct {p5, p6, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_4
    if-eqz p3, :cond_5

    .line 89
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_5
    if-eqz p4, :cond_6

    .line 94
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_6
    invoke-static {p5, p0}, Lc4/O0O0O;->o0(Landroid/graphics/Rect;Ljava/util/List;)Landroid/view/DisplayCutout;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_7
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method


# virtual methods
.method public final O()Lp3/oo;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 9
    invoke-static {v0}, La4/o;->Oo0(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 20
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v0, Ly3/l;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Ly3/l;

    .line 18
    iget-object v0, p0, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 20
    iget-object p1, p1, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 22
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DisplayCutoutCompat{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ly3/l;->o:Landroid/view/DisplayCutout;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "}"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
