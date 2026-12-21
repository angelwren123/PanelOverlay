.class public final Lw0/Il;
.super Lw0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x1;


# direct methods
.method public constructor <init>(Lj0/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw0/o;-><init>()V

    .line 4
    iput-object p1, p0, Lw0/Il;->O:Lj0/x1;

    .line 6
    return-void
.end method


# virtual methods
.method public o0(Lj0/o0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/Il;->O:Lj0/x1;

    .line 3
    invoke-virtual {v0}, Lj0/x1;->oOoO()Lj0/y1;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lj0/y1;->O(Lj0/o0;)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lj0/x1;->O0oo(I)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public oO(Lj0/o0;)Lj0/_1_l_I;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/Il;->O:Lj0/x1;

    .line 3
    invoke-virtual {v0}, Lj0/x1;->oOoO()Lj0/y1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw0/Il;->O:Lj0/x1;

    .line 9
    invoke-virtual {v1}, Lj0/x1;->oOoO()Lj0/y1;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lj0/y1;->O(Lj0/o0;)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lj0/y1;->l1(I)Lj0/_1_l_I;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
