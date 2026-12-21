.class public final synthetic LI1I1I/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic l:LI1I1I/lll1;


# direct methods
.method public synthetic constructor <init>(LI1I1I/lll1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1I1I/Il1;->l:LI1I1I/lll1;

    .line 6
    iput p2, p0, LI1I1I/Il1;->_______:I

    .line 8
    iput p3, p0, LI1I1I/Il1;->________:I

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LI1I1I/Il1;->l:LI1I1I/lll1;

    .line 3
    iget v1, v0, LI1I1I/lll1;->Oo0:I

    .line 5
    iget v2, p0, LI1I1I/Il1;->_______:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    iput v2, v0, LI1I1I/lll1;->Oo0:I

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v2, v0, LI1I1I/lll1;->o0O:I

    .line 17
    iget v4, p0, LI1I1I/Il1;->________:I

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    iput v4, v0, LI1I1I/lll1;->o0O:I

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v0}, LI1I1I/lll1;->oO()V

    .line 30
    :cond_2
    return-void
.end method
