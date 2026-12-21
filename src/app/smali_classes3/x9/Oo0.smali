.class public final Lx9/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/Oo0$o;
    }
.end annotation


# instance fields
.field private final O:Lda/l;

.field private final o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object p2, p0, Lx9/Oo0;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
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
    iget-object p1, p0, Lx9/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {p1}, Lha/l;->oo00(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    move-result p1

    .line 7
    new-instance v0, Lx9/o00;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget-object v1, Lha/lI;->o:Lha/lI;

    .line 13
    iget-object v2, p0, Lx9/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v3, p0, Lx9/Oo0;->O:Lda/l;

    .line 17
    invoke-virtual {v3}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lx9/Oo0;->O:Lda/l;

    .line 23
    invoke-virtual {v4}, Lda/l;->o00()Lea/o0Oo;

    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lx9/Oo0;->O:Lda/l;

    .line 29
    invoke-virtual {v5}, Lda/l;->oo0()Lea/oOoO;

    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lx9/Oo0;->O:Lda/l;

    .line 35
    iget-boolean v6, v6, Lda/l;->Oo:Z

    .line 37
    invoke-virtual/range {v1 .. v6}, Lha/lI;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lea/o0Oo;Lea/oOoO;Z)Landroid/graphics/Bitmap;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lx9/Oo0;->O:Lda/l;

    .line 43
    invoke-virtual {v2}, Lda/l;->oO()Landroid/content/Context;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v3, p0, Lx9/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 59
    :goto_0
    sget-object v1, Lu9/Oo0;->_______:Lu9/Oo0;

    .line 61
    invoke-direct {v0, v3, p1, v1}, Lx9/o00;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;)V

    .line 64
    return-object v0
.end method
