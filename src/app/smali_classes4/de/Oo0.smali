.class public final Lde/Oo0;
.super Lde/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroid/text/TextPaint;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic o0:Lde/o0o0;

.field public final synthetic oo:Lde/o00;


# direct methods
.method public constructor <init>(Lde/o00;Landroid/content/Context;Landroid/text/TextPaint;Lde/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/Oo0;->oo:Lde/o00;

    .line 3
    iput-object p2, p0, Lde/Oo0;->o:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lde/Oo0;->O:Landroid/text/TextPaint;

    .line 7
    iput-object p4, p0, Lde/Oo0;->o0:Lde/o0o0;

    .line 9
    invoke-direct {p0}, Lde/o0o0;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde/Oo0;->o:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lde/Oo0;->O:Landroid/text/TextPaint;

    .line 5
    iget-object v2, p0, Lde/Oo0;->oo:Lde/o00;

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lde/o00;->OO(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 10
    iget-object v0, p0, Lde/Oo0;->o0:Lde/o0o0;

    .line 12
    invoke-virtual {v0, p1, p2}, Lde/o0o0;->O(Landroid/graphics/Typeface;Z)V

    .line 15
    return-void

    nop
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/Oo0;->o0:Lde/o0o0;

    .line 3
    invoke-virtual {v0, p1}, Lde/o0o0;->o(I)V

    .line 6
    return-void
.end method
