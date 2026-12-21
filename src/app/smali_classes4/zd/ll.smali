.class public final Lzd/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/animation/ValueAnimator;

.field public final o:Ljava/util/ArrayList;

.field public final o0:La9/Oo0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lzd/ll;->o:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lzd/ll;->O:Landroid/animation/ValueAnimator;

    .line 14
    new-instance v0, La9/Oo0;

    .line 16
    const/16 v1, 0xb

    .line 18
    invoke-direct {v0, p0, v1}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object v0, p0, Lzd/ll;->o0:La9/Oo0;

    .line 23
    return-void

    nop
.end method


# virtual methods
.method public final o([ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    new-instance v0, Lxb/_______;

    .line 3
    invoke-direct {v0, p1, p2}, Lxb/_______;-><init>([ILandroid/animation/ValueAnimator;)V

    .line 6
    iget-object p1, p0, Lzd/ll;->o0:La9/Oo0;

    .line 8
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    iget-object p1, p0, Lzd/ll;->o:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
