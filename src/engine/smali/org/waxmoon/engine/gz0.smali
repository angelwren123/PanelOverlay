.class public Lorg/waxmoon/engine/gz0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gz0$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/RemoteViews;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/nt0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/gz0;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/RemoteViews;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/gz0;->a:Landroid/widget/RemoteViews;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Ljava/util/List;)Lorg/waxmoon/engine/gz0$a;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/waxmoon/engine/gz0$a;

    .line 19
    iget-object v3, v2, Lorg/waxmoon/engine/gz0$a;->a:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p0, p1, v3}, Lorg/waxmoon/engine/gz0;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 24
    move-result v3

    .line 25
    if-le v3, v0, :cond_0

    .line 27
    move-object v1, v2

    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz0;->c:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/gz0;->a:Landroid/widget/RemoteViews;

    .line 7
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/gz0;->e(Landroid/widget/RemoteViews;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/gz0;->c:Ljava/util/Map;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/gz0;->c:Ljava/util/Map;

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->a(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 22
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->d(Ljava/lang/Object;)I

    .line 25
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->b(Ljava/lang/Object;)Landroid/app/PendingIntent;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    invoke-static {v3, v4}, Lorg/waxmoon/engine/l91$e;->c(Ljava/lang/Object;Landroid/app/PendingIntent;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->a(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->c(Ljava/lang/Object;)I

    .line 48
    move-result v4

    .line 49
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->b(Ljava/lang/Object;)Landroid/widget/RemoteViews$RemoteResponse;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    const/4 v5, -0x1

    .line 56
    if-eq v4, v5, :cond_0

    .line 58
    invoke-static {v3}, Lorg/waxmoon/engine/l91$d;->a(Ljava/lang/Object;)Landroid/app/PendingIntent;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 64
    invoke-static {v4}, Lorg/waxmoon/engine/tz0;->b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_0

    .line 70
    invoke-static {v3, v4}, Lorg/waxmoon/engine/l91$d;->b(Ljava/lang/Object;Landroid/app/PendingIntent;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/l91;->a(Landroid/widget/RemoteViews;)Ljava/util/ArrayList;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object p1, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result p1

    .line 23
    :goto_0
    return p1
.end method

.method public final e(Landroid/widget/RemoteViews;)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/gz0;->d(Landroid/widget/RemoteViews;)I

    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/gz0;->b:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->a(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 37
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->d(Ljava/lang/Object;)I

    .line 40
    move-result v4

    .line 41
    invoke-static {v3}, Lorg/waxmoon/engine/l91$e;->b(Ljava/lang/Object;)Landroid/app/PendingIntent;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->a(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->c(Ljava/lang/Object;)I

    .line 62
    move-result v4

    .line 63
    invoke-static {v3}, Lorg/waxmoon/engine/l91$f;->b(Ljava/lang/Object;)Landroid/widget/RemoteViews$RemoteResponse;

    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    const/4 v5, -0x1

    .line 70
    if-eq v4, v5, :cond_2

    .line 72
    invoke-static {v3}, Lorg/waxmoon/engine/l91$d;->a(Ljava/lang/Object;)Landroid/app/PendingIntent;

    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final f(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 8
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 26
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 28
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 36
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result p1

    .line 44
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 48
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 50
    if-ge p2, v1, :cond_0

    .line 52
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 54
    if-ge v0, p1, :cond_0

    .line 56
    sub-int/2addr v1, p2

    .line 57
    sub-int/2addr p1, v0

    .line 58
    mul-int/2addr v1, p1

    .line 59
    return v1

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final g(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/gz0;->g(Landroid/view/View;)Landroid/graphics/Rect;

    .line 45
    move-result-object p1

    .line 46
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 48
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 53
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 57
    add-int/2addr v1, v2

    .line 58
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 60
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 62
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 64
    add-int/2addr v1, v2

    .line 65
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 67
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 69
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 71
    add-int/2addr v1, p1

    .line 72
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 74
    :cond_0
    return-object v0
.end method

.method public final h(Landroid/widget/RemoteViews;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {p0, p1, v2, p3}, Lorg/waxmoon/engine/gz0;->h(Landroid/widget/RemoteViews;Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v3, v2, Landroid/widget/TextView;

    .line 32
    if-nez v3, :cond_1

    .line 34
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    :cond_1
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/gz0;->g(Landroid/view/View;)Landroid/graphics/Rect;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v3, p3}, Lorg/waxmoon/engine/gz0;->a(Landroid/graphics/Rect;Ljava/util/List;)Lorg/waxmoon/engine/gz0$a;

    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 51
    move-result v2

    .line 52
    iget-object v3, v3, Lorg/waxmoon/engine/gz0$a;->b:Landroid/app/PendingIntent;

    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public i(Landroid/widget/RemoteViews;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gz0;->b()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/gz0;->c:Ljava/util/Map;

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v4

    .line 45
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 51
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/gz0;->g(Landroid/view/View;)Landroid/graphics/Rect;

    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lorg/waxmoon/engine/gz0$a;

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/app/PendingIntent;

    .line 63
    invoke-direct {v5, p0, v4, v3, v2}, Lorg/waxmoon/engine/gz0$a;-><init>(Lorg/waxmoon/engine/gz0;Landroid/graphics/Rect;Landroid/app/PendingIntent;I)V

    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of p3, p2, Landroid/view/ViewGroup;

    .line 74
    if-eqz p3, :cond_2

    .line 76
    check-cast p2, Landroid/view/ViewGroup;

    .line 78
    invoke-virtual {p0, p1, p2, v1}, Lorg/waxmoon/engine/gz0;->h(Landroid/widget/RemoteViews;Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 81
    :cond_2
    return-void
.end method
