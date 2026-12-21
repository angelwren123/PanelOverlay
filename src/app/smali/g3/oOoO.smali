.class public Lg3/oOoO;
.super Lg3/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:I


# direct methods
.method public constructor <init>(Lg3/I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg3/o0o0;-><init>(Lg3/I;)V

    .line 4
    instance-of p1, p1, Lg3/O0O0O;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lg3/o0o0;->oO:I

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x3

    .line 13
    iput p1, p0, Lg3/o0o0;->oO:I

    .line 15
    return-void
.end method


# virtual methods
.method public final oo(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg3/o0o0;->OO0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg3/o0o0;->OO0:Z

    .line 9
    iput p1, p0, Lg3/o0o0;->OO:I

    .line 11
    iget-object p1, p0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    check-cast v2, Lg3/Oo0;

    .line 28
    invoke-interface {v2, v2}, Lg3/Oo0;->o(Lg3/Oo0;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method
