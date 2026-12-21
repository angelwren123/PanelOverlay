.class public Lorg/waxmoon/engine/ax1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public volatile a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/k91;->h:Ljava/lang/String;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ax1;->b:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ax1;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p2

    .line 13
    :catchall_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    return-object p2
.end method

.method public final b(II)I
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 3
    sub-int/2addr p1, p2

    .line 4
    return p1
.end method

.method public final c(Landroid/content/Context;II)I
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "W67UwaIWjFlXqN3BsAGbX12szIY=\n"

    .line 3
    const-string v1, "OMG578N46Cs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "ARL7xrlWeDcG\n"

    .line 16
    const-string v1, "dXuWo+Y3AF4=\n"

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "s/s3cRAj\n"

    .line 24
    const-string v2, "35pOHmVX17Y=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/ax1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/ax1;->a(Landroid/content/Context;I)Landroid/view/ViewGroup;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/ax1;->g(Landroid/view/View;II)V

    .line 43
    const-string p3, "MpG66bvEJbcnl7Hqgc0jhySO\n"

    .line 45
    const-string v1, "Uf7Und6qUeg=\n"

    .line 47
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    const-string v1, "Ofg=\n"

    .line 53
    const-string v2, "UJyLiFCvpNI=\n"

    .line 55
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, p1, p3, v1}, Lorg/waxmoon/engine/ax1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 72
    move-result p3

    .line 73
    sub-int p3, p2, p3

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    move-result v0

    .line 79
    sub-int/2addr p3, v0

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 83
    move-result p1

    .line 84
    sub-int/2addr p3, p1

    .line 85
    return p3

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    move-result p1

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_0
    if-ge p3, p1, :cond_2

    .line 93
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    move-result-object v1

    .line 97
    const-class v2, Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 108
    move-result p1

    .line 109
    sub-int p1, p2, p1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    move-result p3

    .line 115
    sub-int/2addr p1, p3

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 119
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    sub-int/2addr p1, p2

    .line 121
    return p1

    .line 122
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    :cond_2
    return p2
.end method

.method public final d(Landroid/content/Context;II)I
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "8kNB9piogOz+RUj2ir+X6vRBWbE=\n"

    .line 3
    const-string v1, "kSws2PnG5J4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "6uRE3jGs51/44nrEK6vRW/DzRN4tsNZi6/9S\n"

    .line 16
    const-string v1, "mZAlqkTfuD0=\n"

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FgepOHnt\n"

    .line 24
    const-string v2, "embQVwyZqdc=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/ax1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/ax1;->a(Landroid/content/Context;I)Landroid/view/ViewGroup;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "2mj+1Kgl71k=\n"

    .line 42
    const-string v2, "uwyfpNxMmTw=\n"

    .line 44
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const-string v2, "4Sk=\n"

    .line 50
    const-string v3, "iE239WGNJoQ=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, p1, v1, v2}, Lorg/waxmoon/engine/ax1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 62
    const-string v1, "VlVxdEsyMg==\n"

    .line 64
    const-string v2, "NTofAC5cRl8=\n"

    .line 66
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    const-string v2, "TSg=\n"

    .line 72
    const-string v3, "JExlMSXiig0=\n"

    .line 74
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, p1, v1, v2}, Lorg/waxmoon/engine/ax1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    move-result v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 89
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 91
    if-eqz v3, :cond_1

    .line 93
    check-cast v2, Landroid/view/ViewGroup;

    .line 95
    new-instance v3, Landroid/view/View;

    .line 97
    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/ax1;->g(Landroid/view/View;II)V

    .line 106
    if-eqz v1, :cond_2

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 117
    move-result p3

    .line 118
    sub-int p3, p2, p3

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 123
    move-result v0

    .line 124
    sub-int/2addr p3, v0

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 128
    move-result p1

    .line 129
    sub-int/2addr p3, p1

    .line 130
    return p3

    .line 131
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 134
    move-result p1

    .line 135
    const/4 p3, 0x0

    .line 136
    :goto_1
    if-ge p3, p1, :cond_5

    .line 138
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    move-result-object v1

    .line 142
    const-class v2, Landroid/widget/FrameLayout;

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_4

    .line 150
    const-string v2, "qggmL4W6acmDBAQjk7k=\n"

    .line 152
    const-string v3, "5mlSSvbOIL0=\n"

    .line 154
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 172
    const-string v2, "lqyurinYUqaxrKKuJN1KubCx\n"

    .line 174
    const-string v3, "xcXUy2i8M9Y=\n"

    .line 176
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 201
    move-result p1

    .line 202
    sub-int p1, p2, p1

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 207
    move-result p3

    .line 208
    sub-int/2addr p1, p3

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 212
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    sub-int/2addr p1, p2

    .line 214
    return p1

    .line 215
    :catch_0
    :cond_5
    return p2
.end method

.method public e(Landroid/content/Context;III)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ax1;->a:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget p1, p0, Lorg/waxmoon/engine/ax1;->a:I

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p2, p4}, Lorg/waxmoon/engine/ax1;->b(II)I

    .line 11
    move-result p4

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/wa;->l()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ax1;->c(Landroid/content/Context;II)I

    .line 21
    move-result p4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/wa;->o()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    move-result-object p4

    .line 37
    const/4 v0, 0x1

    .line 38
    const/high16 v1, 0x41200000    # 10.0f

    .line 40
    invoke-static {v0, v1, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 43
    move-result p4

    .line 44
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 47
    move-result p4

    .line 48
    mul-int/lit8 p4, p4, 0x2

    .line 50
    sub-int/2addr p2, p4

    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ax1;->d(Landroid/content/Context;II)I

    .line 54
    move-result p4

    .line 55
    :cond_2
    :goto_0
    iput p4, p0, Lorg/waxmoon/engine/ax1;->a:I

    .line 57
    return p4
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "MH9RySpRaVY8eVjJOEZ+UDZ9SY4=\n"

    .line 7
    const-string v1, "UxA850s/DSQ=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final g(Landroid/view/View;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v2

    .line 11
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 21
    return-void
.end method
