.class public final La/O0O0O;
.super Lc/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La/_______;


# instance fields
.field private final O00:La/oo00;


# direct methods
.method public constructor <init>(Lc/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/o0o0;-><init>(Lc/lI1;)V

    .line 4
    new-instance p1, La/oo00;

    .line 6
    invoke-direct {p1}, La/oo00;-><init>()V

    .line 9
    iput-object p1, p0, La/O0O0O;->O00:La/oo00;

    .line 11
    return-void
.end method


# virtual methods
.method public o(Lc/r;I)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc/_ll1$o;

    .line 4
    iget v0, v0, Lc/_ll1$o;->o:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    check-cast v0, Lc/_ll1$o;

    .line 14
    iget v0, v0, Lc/_ll1$o;->o:I

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    :goto_1
    if-ge v1, v0, :cond_1

    .line 19
    add-int v2, p2, v1

    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Lc/_ll1$o;

    .line 24
    invoke-virtual {v3, v2}, Lc/_ll1$o;->O(I)V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public oO(La/______;La/ll11;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/O0O0O;->O00:La/oo00;

    .line 3
    invoke-virtual {v0, p2}, La/oo00;->OoOo(La/ll11;)V

    .line 6
    iget-object p2, p0, La/O0O0O;->O00:La/oo00;

    .line 8
    invoke-virtual {p2, p1}, La/oo00;->O0O0(La/______;)V

    .line 11
    iget-object p1, p0, La/O0O0O;->O00:La/oo00;

    .line 13
    invoke-virtual {p0, p1}, Lc/o0o0;->oo0(Lc/oOoO;)V

    .line 16
    return-void
.end method

.method public oo(La/______;FLa/ll11;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/O0O0O;->O00:La/oo00;

    .line 3
    invoke-virtual {v0, p3}, La/oo00;->OoOo(La/ll11;)V

    .line 6
    iget-object p3, p0, La/O0O0O;->O00:La/oo00;

    .line 8
    invoke-virtual {p3, p1}, La/oo00;->O0O0(La/______;)V

    .line 11
    iget-object p1, p0, La/O0O0O;->O00:La/oo00;

    .line 13
    invoke-virtual {p0, p1, p2}, Lc/o0o0;->OO0(Lc/oOoO;F)V

    .line 16
    return-void
.end method
