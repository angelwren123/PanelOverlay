.class public Lxb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/l;


# instance fields
.field public final O:Lob/l;

.field public final o:Lrb/oo;


# direct methods
.method public constructor <init>(Lrb/oo;Lob/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/oo;",
            "Lob/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/o0;->o:Lrb/oo;

    .line 6
    iput-object p2, p0, Lxb/o0;->O:Lob/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lob/oo00;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/o0;->O:Lob/l;

    .line 3
    invoke-interface {v0, p1}, Lob/l;->O(Lob/oo00;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Ljava/lang/Object;Ljava/io/File;Lob/oo00;)Z
    .locals 2

    .line 1
    check-cast p1, Lqb/I1l1;

    .line 3
    new-instance v0, Lxb/Oo0;

    .line 5
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lxb/o0;->o:Lrb/oo;

    .line 17
    invoke-direct {v0, p1, v1}, Lxb/Oo0;-><init>(Landroid/graphics/Bitmap;Lrb/oo;)V

    .line 20
    iget-object p1, p0, Lxb/o0;->O:Lob/l;

    .line 22
    invoke-interface {p1, v0, p2, p3}, Lob/oo;->o(Ljava/lang/Object;Ljava/io/File;Lob/oo00;)Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method
