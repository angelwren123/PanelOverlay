.class public Ll3/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/II1$o;
    }
.end annotation


# instance fields
.field public O:Landroidx/core/graphics/drawable/IconCompat;

.field public final OO:Z

.field public final OO0:Landroid/app/PendingIntent;

.field public final Oo:I

.field public final Oo0:Ljava/lang/CharSequence;

.field public final o:Landroid/os/Bundle;

.field public final o0:[Ll3/b;

.field public final o0O:I

.field public final oO:Z

.field public final oo:Z

.field public final oo0:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->oo(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p2, p3}, Ll3/II1;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 12

    .line 2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Ll3/II1;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;[Ll3/b;ZIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;[Ll3/b;ZIZZZ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x1

    .line 4
    iput-boolean p6, p0, Ll3/II1;->oO:Z

    .line 5
    iput-object p1, p0, Ll3/II1;->O:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_1

    .line 6
    iget p6, p1, Landroidx/core/graphics/drawable/IconCompat;->o:I

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    .line 7
    iget-object p6, p1, Landroidx/core/graphics/drawable/IconCompat;->O:Ljava/lang/Object;

    invoke-static {p6}, LlIlI/o00;->o0o0(Ljava/lang/Object;)I

    move-result p6

    :cond_0
    const/4 v0, 0x2

    if-ne p6, v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->oO()I

    move-result p1

    iput p1, p0, Ll3/II1;->o0O:I

    .line 9
    :cond_1
    invoke-static {p2}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll3/II1;->Oo0:Ljava/lang/CharSequence;

    .line 10
    iput-object p3, p0, Ll3/II1;->OO0:Landroid/app/PendingIntent;

    if-eqz p4, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iput-object p4, p0, Ll3/II1;->o:Landroid/os/Bundle;

    .line 12
    iput-object p5, p0, Ll3/II1;->o0:[Ll3/b;

    .line 13
    iput-boolean p7, p0, Ll3/II1;->oo:Z

    .line 14
    iput p8, p0, Ll3/II1;->Oo:I

    .line 15
    iput-boolean p9, p0, Ll3/II1;->oO:Z

    .line 16
    iput-boolean p10, p0, Ll3/II1;->OO:Z

    .line 17
    iput-boolean p11, p0, Ll3/II1;->oo0:Z

    return-void
.end method


# virtual methods
.method public final o()Landroidx/core/graphics/drawable/IconCompat;
    .locals 3

    .line 1
    iget-object v0, p0, Ll3/II1;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Ll3/II1;->o0O:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 12
    invoke-static {v1, v2, v0}, Landroidx/core/graphics/drawable/IconCompat;->oo(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ll3/II1;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    :cond_0
    iget-object v0, p0, Ll3/II1;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 20
    return-object v0
.end method
