.class public final Lga/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lga/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/o$o;
    }
.end annotation


# instance fields
.field private final O:Lda/oo00;

.field private final o:Lga/o00;

.field public final o0:I

.field public final oo:Z


# direct methods
.method public constructor <init>(Lga/o00;Lda/oo00;)V
    .locals 7

    .line 1
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lga/o;-><init>(Lga/o00;Lda/oo00;IZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lga/o00;Lda/oo00;I)V
    .locals 7

    .line 2
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lga/o;-><init>(Lga/o00;Lda/oo00;IZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lga/o00;Lda/oo00;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lga/o;->o:Lga/o00;

    .line 5
    iput-object p2, p0, Lga/o;->O:Lda/oo00;

    .line 6
    iput p3, p0, Lga/o;->o0:I

    .line 7
    iput-boolean p4, p0, Lga/o;->oo:Z

    if-lez p3, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lga/o00;Lda/oo00;IZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/16 p3, 0x64

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lga/o;-><init>(Lga/o00;Lda/oo00;IZ)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 7

    .line 1
    new-instance v0, Lw9/o;

    .line 3
    iget-object v1, p0, Lga/o;->o:Lga/o00;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Lga/o;->O:Lda/oo00;

    .line 10
    invoke-virtual {v1}, Lda/oo00;->o()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v2

    .line 14
    iget-object v1, p0, Lga/o;->O:Lda/oo00;

    .line 16
    invoke-virtual {v1}, Lda/oo00;->O()Lda/oOoO;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lda/oOoO;->ll1()Lea/oOoO;

    .line 23
    move-result-object v3

    .line 24
    iget-object v1, p0, Lga/o;->O:Lda/oo00;

    .line 26
    instance-of v4, v1, Lda/Il;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    check-cast v1, Lda/Il;

    .line 32
    iget-boolean v1, v1, Lda/Il;->OO:Z

    .line 34
    if-nez v1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    move v5, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :goto_2
    iget-boolean v6, p0, Lga/o;->oo:Z

    .line 44
    const/4 v1, 0x0

    .line 45
    iget v4, p0, Lga/o;->o0:I

    .line 47
    invoke-direct/range {v0 .. v6}, Lw9/o;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lea/oOoO;IZZ)V

    .line 50
    iget-object v1, p0, Lga/o;->O:Lda/oo00;

    .line 52
    instance-of v2, v1, Lda/Il;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    iget-object v1, p0, Lga/o;->o:Lga/o00;

    .line 58
    invoke-interface {v1, v0}, Lfa/o;->o(Landroid/graphics/drawable/Drawable;)V

    .line 61
    return-void

    .line 62
    :cond_2
    instance-of v1, v1, Lda/Oo0;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    iget-object v1, p0, Lga/o;->o:Lga/o00;

    .line 68
    invoke-interface {v1, v0}, Lfa/o;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 74
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 77
    throw v0
.end method
