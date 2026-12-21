.class public abstract Lhc/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhc/oOoO;


# instance fields
.field public final _______:I

.field public ________:Lgc/o0O;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 1
    invoke-direct {p0, v0, v0}, Lhc/oo;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, p2}, Lkc/I;->Oo0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput p1, p0, Lhc/oo;->l:I

    .line 5
    iput p2, p0, Lhc/oo;->_______:I

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    const-string v2, " and height: "

    .line 7
    invoke-static {p1, p2, v1, v2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final O()Lgc/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/oo;->________:Lgc/o0O;

    .line 3
    return-object v0
.end method

.method public final OO(Lgc/o0o0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Lgc/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/oo;->________:Lgc/o0O;

    .line 3
    return-void
.end method

.method public final oO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lgc/o0o0;)V
    .locals 2

    .line 1
    iget v0, p0, Lhc/oo;->l:I

    .line 3
    iget v1, p0, Lhc/oo;->_______:I

    .line 5
    invoke-virtual {p1, v0, v1}, Lgc/o0o0;->O00(II)V

    .line 8
    return-void
.end method
