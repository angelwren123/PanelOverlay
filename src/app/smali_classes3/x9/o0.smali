.class public final Lx9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/o0$o;
    }
.end annotation


# instance fields
.field private final O:Lda/l;

.field private final o:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/o0;->o:Landroid/graphics/Bitmap;

    .line 6
    iput-object p2, p0, Lx9/o0;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx9/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lx9/o00;

    .line 3
    iget-object v0, p0, Lx9/o0;->o:Landroid/graphics/Bitmap;

    .line 5
    iget-object v1, p0, Lx9/o0;->O:Lda/l;

    .line 7
    invoke-virtual {v1}, Lda/l;->oO()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    sget-object v1, Lu9/Oo0;->_______:Lu9/Oo0;

    .line 23
    invoke-direct {p1, v2, v0, v1}, Lx9/o00;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;)V

    .line 26
    return-object p1
.end method
