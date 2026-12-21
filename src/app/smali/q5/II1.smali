.class public final synthetic Lq5/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/media3/exoplayer/o0O;
.implements Lm5/o0;
.implements Lm5/lI;


# instance fields
.field public final synthetic l:Landroidx/media3/exoplayer/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5/II1;->l:Landroidx/media3/exoplayer/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj5/_l0o;

    .line 3
    iget-object v0, p0, Lq5/II1;->l:Landroidx/media3/exoplayer/o;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->l1I1:Lj5/_l;

    .line 7
    invoke-interface {p1, v0}, Lj5/_l0o;->llIl(Lj5/_l;)V

    .line 10
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 14
    iget-object v0, p0, Lq5/II1;->l:Landroidx/media3/exoplayer/o;

    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->______()V

    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v2, 0xa

    .line 22
    invoke-virtual {v0, v1, v2, p2}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v0, v3, v2, p2}, Landroidx/media3/exoplayer/o;->ll11(IILjava/lang/Object;)V

    .line 29
    iget-object p2, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 31
    new-instance v0, Lq5/Il1;

    .line 33
    invoke-direct {v0, p1, v1}, Lq5/Il1;-><init>(II)V

    .line 36
    const/16 p1, 0x15

    .line 38
    invoke-virtual {p2, p1, v0}, Lm5/II;->oO(ILm5/lI;)V

    .line 41
    return-void
.end method
