.class public final Lde/o0;
.super Lde/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lde/o;

.field public final o:Landroid/graphics/Typeface;

.field public o0:Z


# direct methods
.method public constructor <init>(Lde/o;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/o0o0;-><init>()V

    .line 4
    iput-object p2, p0, Lde/o0;->o:Landroid/graphics/Typeface;

    .line 6
    iput-object p1, p0, Lde/o0;->O:Lde/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lde/o0;->o0:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lde/o0;->O:Lde/o;

    .line 7
    check-cast p2, Lqb/I;

    .line 9
    iget-object p2, p2, Lqb/I;->_______:Ljava/lang/Object;

    .line 11
    check-cast p2, Lzd/o0;

    .line 13
    invoke-virtual {p2, p1}, Lzd/o0;->OO0(Landroid/graphics/Typeface;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, p1}, Lzd/o0;->o0O(Z)V

    .line 23
    :cond_0
    return-void

    nop
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lde/o0;->o0:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lde/o0;->O:Lde/o;

    .line 7
    check-cast p1, Lqb/I;

    .line 9
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 11
    check-cast p1, Lzd/o0;

    .line 13
    iget-object v0, p0, Lde/o0;->o:Landroid/graphics/Typeface;

    .line 15
    invoke-virtual {p1, v0}, Lzd/o0;->OO0(Landroid/graphics/Typeface;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lzd/o0;->o0O(Z)V

    .line 25
    :cond_0
    return-void

    nop
.end method
