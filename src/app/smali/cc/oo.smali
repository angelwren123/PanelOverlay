.class public final Lcc/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcc/Oo0;


# instance fields
.field public final O:Lcc/Oo0;

.field public final o:Lrb/oo;

.field public final o0:Lcc/Oo0;


# direct methods
.method public constructor <init>(Lrb/oo;Lcc/Oo0;Lcc/Oo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/oo;",
            "Lcc/Oo0;",
            "Lcc/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcc/oo;->o:Lrb/oo;

    .line 6
    iput-object p2, p0, Lcc/oo;->O:Lcc/Oo0;

    .line 8
    iput-object p3, p0, Lcc/oo;->o0:Lcc/Oo0;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;
    .locals 2

    .line 1
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcc/oo;->o:Lrb/oo;

    .line 19
    invoke-static {p1, v0}, Lxb/Oo0;->oO(Landroid/graphics/Bitmap;Lrb/oo;)Lxb/Oo0;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcc/oo;->O:Lcc/Oo0;

    .line 25
    invoke-interface {v0, p1, p2}, Lcc/Oo0;->o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, v0, Lbc/Oo0;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcc/oo;->o0:Lcc/Oo0;

    .line 36
    invoke-interface {v0, p1, p2}, Lcc/Oo0;->o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
