.class public Lp3/o00;
.super Lv3/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lo3/O0O0O;


# direct methods
.method public constructor <init>(Lo3/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv3/oo00;-><init>()V

    .line 4
    iput-object p1, p0, Lp3/o00;->o:Lo3/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/o00;->o:Lo3/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lo3/O0O0O;->o0(Landroid/graphics/Typeface;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/o00;->o:Lo3/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lo3/O0O0O;->O(I)V

    .line 8
    :cond_0
    return-void
.end method
