.class public final Ll3/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/core/graphics/drawable/IconCompat;

.field public final OO:Ljava/lang/String;

.field public Oo:Landroid/app/PendingIntent;

.field public final o:Landroid/app/PendingIntent;

.field public o0:I

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 7
    iput-object p1, p0, Ll3/ll11;->o:Landroid/app/PendingIntent;

    .line 8
    iput-object p2, p0, Ll3/ll11;->O:Landroidx/core/graphics/drawable/IconCompat;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Bubbles require non-null icon"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Bubble requires non-null pending intent"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Ll3/ll11;->OO:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Bubble requires a non-null shortcut id"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final O(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget p2, p0, Ll3/ll11;->oO:I

    .line 5
    or-int/2addr p1, p2

    .line 6
    iput p1, p0, Ll3/ll11;->oO:I

    .line 8
    return-void

    .line 9
    :cond_0
    iget p2, p0, Ll3/ll11;->oO:I

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, p2

    .line 13
    iput p1, p0, Ll3/ll11;->oO:I

    .line 15
    return-void
.end method

.method public final o()Ll3/lIlIl;
    .locals 8

    .line 1
    iget-object v0, p0, Ll3/ll11;->o:Landroid/app/PendingIntent;

    .line 3
    iget-object v1, p0, Ll3/ll11;->OO:Ljava/lang/String;

    .line 5
    if-nez v1, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    const-string v1, "Must supply pending intent or shortcut to bubble"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    iget-object v2, p0, Ll3/ll11;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 20
    if-nez v1, :cond_3

    .line 22
    if-eqz v2, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    const-string v1, "Must supply an icon or shortcut for the bubble"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    :cond_3
    :goto_1
    new-instance v3, Ll3/lIlIl;

    .line 35
    iget-object v4, p0, Ll3/ll11;->Oo:Landroid/app/PendingIntent;

    .line 37
    iget v5, p0, Ll3/ll11;->o0:I

    .line 39
    iget v6, p0, Ll3/ll11;->oo:I

    .line 41
    iget v7, p0, Ll3/ll11;->oO:I

    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object v0, v3, Ll3/lIlIl;->o:Landroid/app/PendingIntent;

    .line 48
    iput-object v2, v3, Ll3/lIlIl;->o0:Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    iput v5, v3, Ll3/lIlIl;->oo:I

    .line 52
    iput v6, v3, Ll3/lIlIl;->oO:I

    .line 54
    iput-object v4, v3, Ll3/lIlIl;->O:Landroid/app/PendingIntent;

    .line 56
    iput-object v1, v3, Ll3/lIlIl;->OO:Ljava/lang/String;

    .line 58
    iput v7, v3, Ll3/lIlIl;->Oo:I

    .line 60
    return-object v3
.end method
