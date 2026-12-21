.class public final Lga/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lga/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/o0$o;
    }
.end annotation


# instance fields
.field private final O:Lda/oo00;

.field private final o:Lga/o00;


# direct methods
.method public constructor <init>(Lga/o00;Lda/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lga/o0;->o:Lga/o00;

    .line 6
    iput-object p2, p0, Lga/o0;->O:Lda/oo00;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga/o0;->O:Lda/oo00;

    .line 3
    instance-of v1, v0, Lda/Il;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lga/o0;->o:Lga/o00;

    .line 9
    check-cast v0, Lda/Il;

    .line 11
    invoke-virtual {v0}, Lda/Il;->o()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Lfa/o;->o(Landroid/graphics/drawable/Drawable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lda/Oo0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lga/o0;->o:Lga/o00;

    .line 25
    check-cast v0, Lda/Oo0;

    .line 27
    invoke-virtual {v0}, Lda/Oo0;->o()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Lfa/o;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lkotlin/II;

    .line 37
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 40
    throw v0
.end method
