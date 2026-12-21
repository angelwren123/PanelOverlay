.class public Lorg/waxmoon/engine/k91;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final h:Ljava/lang/String; = "k91"


# instance fields
.field public final a:Lorg/waxmoon/engine/ax1;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/HashMap;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/k91;->f:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/engine/k91;->g:Z

    .line 14
    new-instance v0, Lorg/waxmoon/engine/ax1;

    .line 16
    invoke-direct {v0}, Lorg/waxmoon/engine/ax1;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/k91;->a:Lorg/waxmoon/engine/ax1;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;Landroid/widget/RemoteViews;)V
    .locals 5

    .line 1
    sget-object p1, Lorg/waxmoon/engine/z61;->d:Lorg/waxmoon/engine/qj1;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p3}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/pw1;->a(Landroid/view/View;ILjava/lang/Object;)V

    .line 24
    invoke-static {p3}, Lorg/waxmoon/engine/l91;->a(Landroid/widget/RemoteViews;)Ljava/util/ArrayList;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p3

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p3, :cond_0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    :try_start_0
    invoke-static {v1, p2}, Lorg/waxmoon/engine/l91$a;->a(Ljava/lang/Object;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    sget-object v2, Lorg/waxmoon/engine/k91;->h:Ljava/lang/String;

    .line 50
    const-string v3, "edmTgRsrro1swIyD\n"

    .line 52
    const-string v4, "GKnj7WILz+4=\n"

    .line 54
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v3, v1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/view/View;Z)Landroid/view/View;
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 7
    invoke-virtual {v0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/k91;->f(Landroid/content/Context;)V

    .line 14
    if-eqz p4, :cond_1

    .line 16
    iget v1, p0, Lorg/waxmoon/engine/k91;->c:I

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/k91;->b:I

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/k91;->a:Lorg/waxmoon/engine/ax1;

    .line 23
    iget v3, p0, Lorg/waxmoon/engine/k91;->d:I

    .line 25
    iget v4, p0, Lorg/waxmoon/engine/k91;->e:I

    .line 27
    invoke-virtual {v2, v0, v3, v1, v4}, Lorg/waxmoon/engine/ax1;->e(Landroid/content/Context;III)I

    .line 30
    move-result v0

    .line 31
    new-instance v2, Landroid/widget/FrameLayout;

    .line 33
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p0, p1, p3, p2}, Lorg/waxmoon/engine/k91;->a(Landroid/content/Context;Landroid/view/View;Landroid/widget/RemoteViews;)V

    .line 39
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    const/4 p2, -0x1

    .line 42
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    const/16 p2, 0x10

    .line 47
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    invoke-virtual {v2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    instance-of p1, p3, Landroid/view/ViewGroup;

    .line 54
    if-eqz p1, :cond_2

    .line 56
    check-cast p3, Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/k91;->d(Landroid/view/ViewGroup;)V

    .line 61
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/wa;->p()Z

    .line 64
    move-result p1

    .line 65
    const/high16 p2, 0x40000000    # 2.0f

    .line 67
    if-eqz p1, :cond_3

    .line 69
    if-nez p4, :cond_3

    .line 71
    move p1, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/high16 p1, -0x80000000

    .line 75
    :goto_1
    const/4 p3, 0x0

    .line 76
    invoke-virtual {v2, p3, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 79
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    move-result p2

    .line 83
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    move-result p1

    .line 87
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->measure(II)V

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, p1

    .line 98
    :goto_2
    invoke-virtual {v2, p3, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 101
    return-object v2
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Landroid/widget/TextView;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    check-cast v3, Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/k91;->g(Landroid/widget/TextView;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    check-cast v3, Landroid/view/ViewGroup;

    .line 39
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/k91;->d(Landroid/view/ViewGroup;)V

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "3yi52wc=\n"

    .line 9
    const-string v2, "u0HUvmkEAnU=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "t8zkVAU4Wha7yu1UFy9NELHO/BM=\n"

    .line 17
    const-string v3, "1KOJemRWPmQ=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, p3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    move-result p2

    .line 37
    sget-object v0, Lorg/waxmoon/engine/k91;->h:Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v2, "TQT6ZyqDKopZCOFNfg==\n"

    .line 46
    const-string v3, "KmGOI0PuT+Q=\n"

    .line 48
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 68
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return p1

    .line 70
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p2

    .line 74
    const-string v0, "iZpS52J8A3uTnEng\n"

    .line 76
    const-string v1, "5/UmjgQVYBo=\n"

    .line 78
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const-string v1, "9utl8sQs1Q==\n"

    .line 84
    const-string v2, "nps6nKtYvKs=\n"

    .line 86
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    const-string v0, "LaSNFIU=\n"

    .line 96
    const-string v1, "Sc3gceu6tvI=\n"

    .line 98
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 104
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 106
    invoke-virtual {p2, p3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 121
    move-result p1

    .line 122
    return p1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/k91;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/k91;->g:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/waxmoon/engine/k91;->g:Z

    .line 20
    iget v0, p0, Lorg/waxmoon/engine/k91;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_4

    .line 24
    :try_start_1
    const-string v0, "4biELYNqVEPtvo0tkX1DRee6nGo=\n"

    .line 26
    const-string v1, "gtfpA+IEMDE=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 36
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    :try_start_2
    const-string v1, "fwpq7+VWmvFlDHHo3EyQ9HQ6bufnW5D+dg==\n"

    .line 41
    const-string v2, "EWUehoM/+ZA=\n"

    .line 43
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/k91;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lorg/waxmoon/engine/k91;->e:I

    .line 53
    const-string v1, "P4BD7ODNiMolhljr2dSKxTSDaPLvwJ/D\n"

    .line 55
    const-string v2, "Ue83hYak66s=\n"

    .line 57
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/k91;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)I

    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lorg/waxmoon/engine/k91;->d:I

    .line 67
    if-gtz v1, :cond_2

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    iput v1, p0, Lorg/waxmoon/engine/k91;->d:I

    .line 81
    :cond_2
    const-string v1, "FoXL0XGiKMAMg9DWSKYizyeC2tFwoz8=\n"

    .line 83
    const-string v2, "eOq/uBfLS6E=\n"

    .line 85
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/k91;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)I

    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lorg/waxmoon/engine/k91;->b:I

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/wa;->q()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 101
    invoke-static {}, Lorg/waxmoon/engine/wa;->l()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "7JPHzyllLcDpivb+LnQt+OyX\n"

    .line 113
    const-string v3, "hOOYoUYRRJ8=\n"

    .line 115
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    const-string v3, "qMypLJY=\n"

    .line 121
    const-string v4, "zKXESfhuCYc=\n"

    .line 123
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 129
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_3

    .line 145
    iput v1, p0, Lorg/waxmoon/engine/k91;->b:I

    .line 147
    :cond_3
    const-string v1, "eWTvlPJILK1jYvSTy0wutEhj/pTzSTs=\n"

    .line 149
    const-string v2, "Fwub/ZQhT8w=\n"

    .line 151
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/k91;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)I

    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lorg/waxmoon/engine/k91;->c:I

    .line 161
    :cond_4
    monitor-exit p0

    .line 162
    :goto_1
    return-void

    .line 163
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    throw p1
.end method

.method public final g(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/ap1;->a(Landroid/widget/TextView;)Z

    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 9
    move-result p1

    .line 10
    const/high16 v0, 0x20000

    .line 12
    and-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public h(Ljava/lang/String;Landroid/content/Context;Landroid/widget/RemoteViews;ZZ)Landroid/widget/RemoteViews;
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/gz0;

    .line 7
    invoke-direct {v0, p3}, Lorg/waxmoon/engine/gz0;-><init>(Landroid/widget/RemoteViews;)V

    .line 10
    if-eqz p5, :cond_2

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/gz0;->b()I

    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 21
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lorg/waxmoon/engine/zu;->g:Ljava/lang/String;

    .line 31
    const-string v3, "y3K6RuDk\n"

    .line 33
    const-string v4, "pxPDKZWQxgI=\n"

    .line 35
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 41
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object p5, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 50
    invoke-virtual {p5}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object p5

    .line 58
    sget-object v1, Lorg/waxmoon/engine/zu;->h:Ljava/lang/String;

    .line 60
    const-string v2, "TFEZFBR/\n"

    .line 62
    const-string v3, "IDBge2ELOsk=\n"

    .line 64
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 70
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 72
    invoke-virtual {p5, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-result v1

    .line 76
    const/4 p5, 0x0

    .line 77
    :goto_1
    new-instance v2, Landroid/widget/RemoteViews;

    .line 79
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 81
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 83
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 86
    invoke-virtual {p0, p2, p3, p4}, Lorg/waxmoon/engine/k91;->i(Landroid/content/Context;Landroid/widget/RemoteViews;Z)Landroid/view/View;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/k91;->b(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 93
    move-result-object p3

    .line 94
    iget-object v1, p0, Lorg/waxmoon/engine/k91;->f:Ljava/util/HashMap;

    .line 96
    monitor-enter v1

    .line 97
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/k91;->f:Ljava/util/HashMap;

    .line 99
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/graphics/Bitmap;

    .line 105
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 114
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    :cond_3
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 119
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lorg/waxmoon/engine/zu;->i:Ljava/lang/String;

    .line 129
    const-string v5, "hyE=\n"

    .line 131
    const-string v6, "7kWVnap3eS0=\n"

    .line 133
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 139
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 141
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 148
    iget-object v3, p0, Lorg/waxmoon/engine/k91;->f:Ljava/util/HashMap;

    .line 150
    monitor-enter v3

    .line 151
    :try_start_1
    iget-object v4, p0, Lorg/waxmoon/engine/k91;->f:Ljava/util/HashMap;

    .line 153
    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    if-eqz p5, :cond_4

    .line 159
    :try_start_2
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1, v2, p4}, Lorg/waxmoon/engine/k91;->i(Landroid/content/Context;Landroid/widget/RemoteViews;Z)Landroid/view/View;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, v2, p1, p2}, Lorg/waxmoon/engine/gz0;->i(Landroid/widget/RemoteViews;Landroid/view/View;Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    :catch_0
    :cond_4
    return-object v2

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    throw p1

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    throw p1
.end method

.method public i(Landroid/content/Context;Landroid/widget/RemoteViews;Z)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p2}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 9
    move-result v2

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/waxmoon/engine/k91;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/view/View;Z)Landroid/view/View;

    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    return-object v0
.end method
