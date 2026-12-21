.class public final Lt9/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfa/o;


# instance fields
.field public final synthetic o:Lt9/o;


# direct methods
.method public constructor <init>(Lt9/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/o00;->o:Lt9/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    new-instance v0, Lt9/o$o0$o0;

    .line 3
    iget-object v1, p0, Lt9/o00;->o:Lt9/o;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget-object v2, Lt9/o;->b:Lt9/o$o;

    .line 9
    invoke-virtual {v1, p1}, Lt9/o;->o0Oo(Landroid/graphics/drawable/Drawable;)Lj1/oo;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, p1}, Lt9/o$o0$o0;-><init>(Lj1/oo;)V

    .line 18
    sget-object p1, Lt9/o;->b:Lt9/o$o;

    .line 20
    invoke-virtual {v1, v0}, Lt9/o;->O0oo(Lt9/o$o0;)V

    .line 23
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
