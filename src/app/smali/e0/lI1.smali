.class public final Le0/lI1;
.super Landroid/graphics/drawable/RippleDrawable;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/lI1$o;
    }
.end annotation


# static fields
.field public static final __________:Le0/lI1$o;


# instance fields
.field private _______:Le1/l_;

.field private ________:Ljava/lang/Integer;

.field public _________:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le0/lI1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le0/lI1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le0/lI1;->__________:Le0/lI1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 3
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21
    iput-boolean p1, p0, Le0/lI1;->l:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/lI1;->________:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_1

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Le0/lI1;->________:Ljava/lang/Integer;

    .line 18
    sget-object v0, Le0/Il1;->o:Le0/Il1;

    .line 20
    invoke-virtual {v0, p0, p1}, Le0/Il1;->o(Landroid/graphics/drawable/RippleDrawable;I)V

    .line 23
    :cond_1
    return-void
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Le0/lI1;->l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le0/lI1;->_________:Z

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/RippleDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Le0/lI1;->_________:Z

    .line 15
    return-object v0
.end method

.method public final isProjected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le0/lI1;->_________:Z

    .line 3
    return v0
.end method

.method public final o(FJ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    int-to-float v0, v0

    .line 9
    mul-float/2addr p1, v0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    invoke-static {p1, v0}, Lrj/Il1;->Il(FF)F

    .line 15
    move-result p1

    .line 16
    invoke-static {p1, p2, p3}, Le1/l_;->O(FJ)J

    .line 19
    move-result-wide p1

    .line 20
    iget-object p3, p0, Le0/lI1;->_______:Le1/l_;

    .line 22
    if-nez p3, :cond_1

    .line 24
    const/4 p3, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-wide v0, p3, Le1/l_;->o:J

    .line 28
    invoke-static {v0, v1, p1, p2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 31
    move-result p3

    .line 32
    :goto_0
    if-nez p3, :cond_2

    .line 34
    new-instance p3, Le1/l_;

    .line 36
    invoke-direct {p3, p1, p2}, Le1/l_;-><init>(J)V

    .line 39
    iput-object p3, p0, Le0/lI1;->_______:Le1/l_;

    .line 41
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 52
    :cond_2
    return-void
.end method
