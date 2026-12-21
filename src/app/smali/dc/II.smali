.class public final Ldc/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldc/II;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/II;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldc/l1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldc/II;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/II;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Ldc/II;->_______:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ldc/II;->l:I

    .line 3
    iget-object v1, p0, Ldc/II;->________:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ldc/II;->_______:Z

    .line 11
    check-cast v1, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 13
    sget v0, Landroidx/media3/ui/AspectRatioFrameLayout;->_________:I

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v1, Ldc/l1;

    .line 21
    iget-boolean v0, p0, Ldc/II;->_______:Z

    .line 23
    invoke-static {}, Lkc/I;->o()V

    .line 26
    iget-object v1, v1, Ldc/l1;->o:Lcrashguard/android/library/_ll1;

    .line 28
    iget-boolean v2, v1, Lcrashguard/android/library/_ll1;->o:Z

    .line 30
    iput-boolean v0, v1, Lcrashguard/android/library/_ll1;->o:Z

    .line 32
    if-eq v2, v0, :cond_0

    .line 34
    iget-object v1, v1, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 36
    check-cast v1, Ldc/Il;

    .line 38
    invoke-virtual {v1, v0}, Ldc/Il;->o(Z)V

    .line 41
    :cond_0
    return-void

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
