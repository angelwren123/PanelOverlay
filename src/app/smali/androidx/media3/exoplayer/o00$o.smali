.class public final Landroidx/media3/exoplayer/o00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/__;
.implements Lv5/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic _______:Landroidx/media3/exoplayer/o00;

.field public final l:Landroidx/media3/exoplayer/o00$oo;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/o00;Landroidx/media3/exoplayer/o00$oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/o00$o;->l:Landroidx/media3/exoplayer/o00$oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final II(ILa6/I1l1;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/_l;

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lq5/_l;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V

    .line 21
    check-cast p1, Lm5/IlIlI;

    .line 23
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    return-void
.end method

.method public final Il(ILa6/I1l1;La6/ll1;La6/lll1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/_o;

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lq5/_o;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;I)V

    .line 20
    check-cast p1, Lm5/IlIlI;

    .line 22
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final Il1(ILa6/I1l1;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, LI/l;

    .line 13
    const/16 v1, 0x16

    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    check-cast p2, Lm5/IlIlI;

    .line 20
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final O0oo(ILa6/I1l1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/l_;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lq5/l_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final l(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/_0;

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lq5/_0;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;I)V

    .line 20
    check-cast p1, Lm5/IlIlI;

    .line 22
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final lI(ILa6/I1l1;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, LOoOoO/o0o0;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 18
    check-cast p2, Lm5/IlIlI;

    .line 20
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final ll(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/_0;

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lq5/_0;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;I)V

    .line 20
    check-cast p1, Lm5/IlIlI;

    .line 22
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final lll1(ILa6/I1l1;La6/lll1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/o_;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lq5/o_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/lll1;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final o(ILa6/I1l1;)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00$o;->l:Landroidx/media3/exoplayer/o00$oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 15
    iget-object v3, v0, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, La6/I1l1;

    .line 23
    iget-wide v3, v3, La6/I1l1;->oo:J

    .line 25
    iget-wide v5, p2, La6/I1l1;->oo:J

    .line 27
    cmp-long v3, v3, v5

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-object v2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 33
    iget-object v3, v0, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 35
    sget v4, Lq5/o;->oO:I

    .line 37
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v1

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 52
    return-object v1

    .line 53
    :cond_2
    move-object v1, p2

    .line 54
    :cond_3
    iget p2, v0, Landroidx/media3/exoplayer/o00$oo;->oo:I

    .line 56
    add-int/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final o0Oo(ILa6/I1l1;La6/lll1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/o_;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lq5/o_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/lll1;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final o0o0o(ILa6/I1l1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/l_;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lq5/l_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final oOoOo(ILa6/I1l1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/l_;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lq5/l_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final oo0(ILa6/I1l1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/o00$o;->o(ILa6/I1l1;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/o00;->Oo0:Lm5/I;

    .line 11
    new-instance v0, Lq5/l_;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lq5/l_;-><init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;I)V

    .line 17
    check-cast p2, Lm5/IlIlI;

    .line 19
    invoke-virtual {p2, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method
