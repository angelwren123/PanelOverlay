.class public final La/lI;
.super Lc/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/_________;


# instance fields
.field private O:L_0/_______;

.field private final o:Lc/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc/II1;-><init>()V

    .line 4
    new-instance v0, Lc/n;

    .line 6
    invoke-direct {v0}, Lc/n;-><init>()V

    .line 9
    iput-object v0, p0, La/lI;->o:Lc/n;

    .line 11
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public OO(Ljava/lang/Object;Ljava/lang/Object;Llj/II;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/lI;->O:L_0/_______;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, L_0/_______;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v1, v3}, L_0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 13
    iput-object v0, p0, La/lI;->O:L_0/_______;

    .line 15
    :cond_0
    invoke-virtual {p0}, La/lI;->o00()Lc/n;

    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lc/n;->O:I

    .line 21
    invoke-virtual {v0, v2}, L_0/_______;->oo(I)V

    .line 24
    invoke-virtual {p0}, La/lI;->o00()Lc/n;

    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lc/n;->O:I

    .line 30
    new-instance v2, La/ll;

    .line 32
    invoke-direct {v2, v0, p3}, La/ll;-><init>(ILlj/II;)V

    .line 35
    const p3, -0x5eb1942e

    .line 38
    invoke-static {p3, v1, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0, p1, p2, p3}, La/lI;->o0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 45
    return-void
.end method

.method public Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La/lI;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La/OoOoO;

    .line 7
    invoke-direct {v1, p2, p3, p4}, La/OoOoO;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 10
    invoke-virtual {v0, p1, v1}, Lc/n;->O(ILc/Il1;)V

    .line 13
    return-void
.end method

.method public final bridge synthetic Oo0()Lc/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/lI;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La/lI;->o00()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La/OoOoO;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v2, La/l;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, v3}, La/l;-><init>(Ljava/lang/Object;I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    new-instance p1, La/l;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, p2, v3}, La/l;-><init>(Ljava/lang/Object;I)V

    .line 23
    new-instance p2, La/I;

    .line 25
    invoke-direct {p2, p3, v3}, La/I;-><init>(Llj/Il;I)V

    .line 28
    const p3, -0x331bf287

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p3, v3, p2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v1, v2, p1, p2}, La/OoOoO;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 39
    invoke-virtual {v0, v3, v1}, Lc/n;->O(ILc/Il1;)V

    .line 42
    return-void
.end method

.method public o00()Lc/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/n;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/lI;->o:Lc/n;

    .line 3
    return-object v0
.end method

.method public final oo0()L_0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, La/lI;->O:L_0/_______;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, L_0/ll1;->o()L_0/l1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
