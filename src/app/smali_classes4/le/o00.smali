.class public final Lle/o00;
.super Lhe/oOoO$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O0oo:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lhe/O0O0O;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lhe/oOoO$o;-><init>(Lhe/O0O0O;Lwd/o;)V

    .line 2
    iput-object p2, p0, Lle/o00;->O0oo:Landroid/graphics/RectF;

    return-void

    nop
.end method

.method public constructor <init>(Lle/o00;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lhe/oOoO$o;-><init>(Lhe/oOoO$o;)V

    .line 4
    iget-object p1, p1, Lle/o00;->O0oo:Landroid/graphics/RectF;

    iput-object p1, p0, Lle/o00;->O0oo:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lle/o0o0;

    .line 3
    invoke-direct {v0, p0}, Lhe/oOoO;-><init>(Lhe/oOoO$o;)V

    .line 6
    iput-object p0, v0, Lle/oOoO;->e:Lle/o00;

    .line 8
    invoke-virtual {v0}, Lhe/oOoO;->invalidateSelf()V

    .line 11
    return-object v0

    nop
.end method
