.class public final Lo0o0o/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/Object;

.field public Oo:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final oO:Ljava/lang/Object;

.field public final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080079

    const v1, 0x7f08002f

    const v2, 0x7f08007b

    .line 10
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 11
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 12
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    const v0, 0x7f08003e

    const v1, 0x7f08005f

    const v2, 0x7f080060

    .line 13
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo0o0o/u;->oo:Ljava/lang/Object;

    const v0, 0x7f080072

    const v1, 0x7f08007c

    .line 14
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    const v0, 0x7f080033

    const v1, 0x7f080039

    const v2, 0x7f080032

    const v3, 0x7f080038

    .line 15
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080047
        0x7f08006a
        0x7f08004e
        0x7f080049
        0x7f08004a
        0x7f08004d
        0x7f08004c
    .end array-data

    :array_1
    .array-data 4
        0x7f080078
        0x7f08007a
        0x7f080040
        0x7f080074
        0x7f080075
        0x7f080076
        0x7f080077
    .end array-data
.end method

.method public constructor <init>(LOoOoO/l;Lo0o0o/h;Lo0o0o/lI;)V
    .locals 11

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, LI/lI1;

    invoke-direct {v0}, LI/lI1;-><init>()V

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 19
    new-instance v2, Lo0o0o/t;

    invoke-direct {v2}, Lo0o0o/t;-><init>()V

    iput-object v2, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, LOoOoO/l;->o0()LIl/l0;

    move-result-object p1

    const/16 p3, 0x22

    .line 22
    invoke-virtual {p1, p3}, LIl/l0;->lI1(I)[Landroid/util/Size;

    move-result-object p1

    .line 23
    const-string p3, "MeteringRepeating"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 24
    const-string p1, "Can not get output size list."

    invoke-static {p3, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2

    .line 26
    :cond_0
    iget-object v0, v0, LI/lI1;->o:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_3

    .line 27
    const-string v0, "Huawei"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mha-l29"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p1, v4

    .line 30
    sget-object v6, LI/lI1;->o0:LllIl/o0O;

    sget-object v7, LI/lI1;->O:Landroid/util/Size;

    invoke-virtual {v6, v5, v7}, LllIl/o0O;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 32
    :cond_2
    new-array p1, v2, [Landroid/util/Size;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    .line 33
    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 34
    new-instance v3, Lc/o;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lc/o;-><init>(I)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    invoke-virtual {p2}, Lo0o0o/h;->oO()Landroid/util/Size;

    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v5, p2

    mul-long/2addr v3, v5

    const-wide/32 v5, 0x4b000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 37
    array-length p2, p1

    move v5, v2

    :goto_1
    if-ge v5, p2, :cond_6

    aget-object v6, p1, v5

    .line 38
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-long v9, v9

    mul-long/2addr v7, v9

    cmp-long v7, v7, v3

    if-nez v7, :cond_4

    move-object p1, v6

    goto :goto_2

    :cond_4
    if-lez v7, :cond_5

    if-eqz v1, :cond_6

    move-object p1, v1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_1

    .line 39
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    .line 40
    :goto_2
    iput-object p1, p0, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MeteringSession SurfaceTexture size: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lo0o0o/u;->o0()Llll1/x0;

    move-result-object p1

    iput-object p1, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    iput-object p2, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    iput-object p3, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    iput-object p4, p0, Lo0o0o/u;->oo:Ljava/lang/Object;

    iput-object p5, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    iput-object p6, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LlIlI/o0o0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 7
    new-instance v0, Lo0o0o/_0_o_O;

    invoke-direct {v0, p0}, Lo0o0o/_0_o_O;-><init>(Lo0o0o/u;)V

    iput-object v0, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    return-void
.end method

.method public static O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const v0, 0x7f040101

    .line 4
    invoke-static {p0, v0}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0400fe

    .line 11
    invoke-static {p0, v1}, Lo0o0/i0;->O(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    sget-object v1, Lo0o0/i0;->O:[I

    .line 17
    sget-object v2, Lo0o0/i0;->oo:[I

    .line 19
    invoke-static {v0, p1}, Lp3/o0;->o0(II)I

    .line 22
    move-result v3

    .line 23
    sget-object v4, Lo0o0/i0;->o0:[I

    .line 25
    invoke-static {v0, p1}, Lp3/o0;->o0(II)I

    .line 28
    move-result v0

    .line 29
    sget-object v5, Lo0o0/i0;->Oo:[I

    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    return-object p1
.end method

.method public static Oo(Lo0o0/w;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p2

    .line 9
    const v0, 0x7f08006e

    .line 12
    invoke-virtual {p0, p1, v0}, Lo0o0/w;->o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f08006f

    .line 19
    invoke-virtual {p0, p1, v1}, Lo0o0/w;->o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 131
    aput-object v0, v2, v1

    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 142
    const/high16 p1, 0x1020000

    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 147
    const p1, 0x102000f

    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 153
    const p1, 0x102000d

    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 159
    return-object p2
.end method

.method public static Oo0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 7
    sget-object p2, Lo0o0/ll;->O:Landroid/graphics/PorterDuff$Mode;

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lo0o0/ll;->o0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    return-void
.end method

.method public static o(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget v3, p1, v2

    .line 8
    if-ne v3, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public OO()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p0}, Lo0o0o/u;->oO()Ljava/util/ArrayList;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v2, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    iget-object v4, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 23
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 25
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    throw v1

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    throw v1
.end method

.method public o0()Llll1/x0;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    iget-object v1, p0, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/util/Size;

    .line 11
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    new-instance v2, Landroid/view/Surface;

    .line 24
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 27
    iget-object v3, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 29
    check-cast v3, Lo0o0o/t;

    .line 31
    invoke-static {v3, v1}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v4, v1, Llll1/r0;->O:Llll1/_oo0;

    .line 38
    iput v3, v4, Llll1/_oo0;->o0:I

    .line 40
    new-instance v3, Llll1/q;

    .line 42
    invoke-direct {v3, v2}, Llll1/q;-><init>(Landroid/view/Surface;)V

    .line 45
    iput-object v3, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 47
    iget-object v3, v3, Llll1/b;->oO:Lc3/OoOoO;

    .line 49
    invoke-static {v3}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lne/Oo0;

    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v4, v2, v0, v6, v5}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 60
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 63
    move-result-object v0

    .line 64
    new-instance v2, LIlIl/O0O0O;

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, v5, v3, v4}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-interface {v3, v2, v0}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    iget-object v0, p0, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 75
    check-cast v0, Llll1/q;

    .line 77
    sget-object v2, LIl/____;->oo:LIl/____;

    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {v1, v0, v2, v3}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 83
    iget-object v0, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 85
    check-cast v0, Llll1/t0;

    .line 87
    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 92
    :cond_0
    new-instance v0, Llll1/t0;

    .line 94
    new-instance v2, LIl/_oO0_;

    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v2, p0, v3}, LIl/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-direct {v0, v2}, Llll1/t0;-><init>(Llll1/u0;)V

    .line 103
    iput-object v0, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 105
    iput-object v0, v1, Llll1/r0;->Oo:Llll1/t0;

    .line 107
    invoke-virtual {v1}, Llll1/s0;->oo()Llll1/x0;

    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public o0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f080043

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const p2, 0x7f060015

    .line 9
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f080071

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    const p2, 0x7f060018

    .line 22
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f080070

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 36
    new-array p2, p2, [I

    .line 38
    const v2, 0x7f040134

    .line 41
    invoke-static {p1, v2}, Lo0o0/i0;->oo(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f040100

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 58
    sget-object v2, Lo0o0/i0;->O:[I

    .line 60
    aput-object v2, v0, v1

    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 68
    sget-object v1, Lo0o0/i0;->oO:[I

    .line 70
    aput-object v1, v0, v6

    .line 72
    invoke-static {p1, v5}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 78
    sget-object p1, Lo0o0/i0;->Oo:[I

    .line 80
    aput-object p1, v0, v4

    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lo0o0/i0;->O:[I

    .line 91
    aput-object v3, v0, v1

    .line 93
    invoke-static {p1, v2}, Lo0o0/i0;->O(Landroid/content/Context;I)I

    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 99
    sget-object v1, Lo0o0/i0;->oO:[I

    .line 101
    aput-object v1, v0, v6

    .line 103
    invoke-static {p1, v5}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 109
    sget-object v1, Lo0o0/i0;->Oo:[I

    .line 111
    aput-object v1, v0, v4

    .line 113
    invoke-static {p1, v2}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f080037

    .line 128
    if-ne p2, v0, :cond_4

    .line 130
    const p2, 0x7f0400fe

    .line 133
    invoke-static {p1, p2}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lo0o0o/u;->O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f080031

    .line 145
    if-ne p2, v0, :cond_5

    .line 147
    invoke-static {p1, v1}, Lo0o0o/u;->O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f080036

    .line 155
    if-ne p2, v0, :cond_6

    .line 157
    const p2, 0x7f0400fc

    .line 160
    invoke-static {p1, p2}, Lo0o0/i0;->o0(Landroid/content/Context;I)I

    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lo0o0o/u;->O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f08006c

    .line 172
    if-eq p2, v0, :cond_c

    .line 174
    const v0, 0x7f08006d

    .line 177
    if-ne p2, v0, :cond_7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 182
    check-cast v0, [I

    .line 184
    invoke-static {p2, v0}, Lo0o0o/u;->o(I[I)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 190
    const p2, 0x7f040102

    .line 193
    invoke-static {p1, p2}, Lo0o0/i0;->oo(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 200
    check-cast v0, [I

    .line 202
    invoke-static {p2, v0}, Lo0o0o/u;->o(I[I)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    const p2, 0x7f060014

    .line 211
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 218
    check-cast v0, [I

    .line 220
    invoke-static {p2, v0}, Lo0o0o/u;->o(I[I)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 226
    const p2, 0x7f060013

    .line 229
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f080069

    .line 237
    if-ne p2, v0, :cond_b

    .line 239
    const p2, 0x7f060016

    .line 242
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 252
    invoke-static {p1, p2}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public oO()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    iget-object v2, p0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 8
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public oo(Lo0o0o/b0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo0o0o/u;->OO()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lo0o0o/b0;

    .line 20
    if-ne v3, p1, :cond_0

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    check-cast v3, Lo0o0o/d0;

    .line 25
    iget-object v4, v3, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget-object v5, v3, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 30
    if-eqz v5, :cond_2

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v5

    .line 36
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Llll1/b;

    .line 48
    invoke-virtual {v6}, Llll1/b;->O()V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    iput-object v5, v3, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v3, v3, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 61
    invoke-virtual {v3}, LI/Il;->o0()V

    .line 64
    goto :goto_0

    .line 65
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_4
    return-void
.end method
