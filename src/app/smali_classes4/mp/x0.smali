.class public final Lmp/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lmp/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp/x0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmp/x0;->o:Lmp/x0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string v0, "content"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lkh/o;->_______:Lkh/o;

    .line 8
    const-string v1, "UTF-8"

    .line 10
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkh/o;->l:Lkh/o;

    .line 16
    sget-object v2, Loh/o;->________:Loh/o;

    .line 18
    invoke-static {v1, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lkh/o;->________:Lkh/o;

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v0, v1, v2}, [Lkotlin/ll1;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lnh/o;

    .line 43
    invoke-direct {v1}, Lnh/o;-><init>()V

    .line 46
    invoke-static {p1, p2, p2, v0}, Lnh/o;->o(Ljava/lang/String;IILjava/util/Map;)Llh/o0;

    .line 49
    move-result-object p1

    .line 50
    iget p2, p1, Llh/o0;->l:I

    .line 52
    iget v0, p1, Llh/o0;->_______:I

    .line 54
    mul-int v1, p2, v0

    .line 56
    new-array v1, v1, [I

    .line 58
    const/4 v2, 0x0

    .line 59
    move v3, v2

    .line 60
    :goto_0
    if-ge v3, v0, :cond_3

    .line 62
    move v4, v2

    .line 63
    :goto_1
    if-ge v4, p2, :cond_2

    .line 65
    mul-int v5, v3, p2

    .line 67
    add-int/2addr v5, v4

    .line 68
    iget v6, p1, Llh/o0;->________:I

    .line 70
    mul-int/2addr v6, v3

    .line 71
    div-int/lit8 v7, v4, 0x20

    .line 73
    add-int/2addr v7, v6

    .line 74
    iget-object v6, p1, Llh/o0;->_________:[I

    .line 76
    aget v6, v6, v7

    .line 78
    and-int/lit8 v7, v4, 0x1f

    .line 80
    ushr-int/2addr v6, v7

    .line 81
    const/4 v7, 0x1

    .line 82
    and-int/2addr v6, v7

    .line 83
    if-eqz v6, :cond_0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    move v7, v2

    .line 87
    :goto_2
    if-eqz v7, :cond_1

    .line 89
    const/high16 v6, -0x1000000

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    const/4 v6, -0x1

    .line 93
    :goto_3
    aput v6, v1, v5

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 103
    invoke-static {v1, p2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 106
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p1

    .line 108
    :catch_0
    const/4 p1, 0x0

    .line 109
    return-object p1

    nop
.end method
