.class public final Lj0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/o0O;


# instance fields
.field public final O:I

.field private final o:Lj0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/o0O;"
        }
    .end annotation
.end field

.field public o0:I


# direct methods
.method public constructor <init>(Lj0/o0O;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/b0;->o:Lj0/o0O;

    .line 6
    iput p2, p0, Lj0/b0;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O(III)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/b0;->o0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lj0/b0;->O:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lj0/b0;->o:Lj0/o0O;

    .line 11
    add-int/2addr p1, v0

    .line 12
    add-int/2addr p2, v0

    .line 13
    invoke-interface {v1, p1, p2, p3}, Lj0/o0O;->O(III)V

    .line 16
    return-void
.end method

.method public final OO(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj0/b0;->o0:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lj0/b0;->o0:I

    .line 7
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 9
    invoke-interface {v0, p1}, Lj0/o0O;->OO(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final OO0()V
    .locals 1

    .line 1
    iget v0, p0, Lj0/b0;->o0:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 12
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget v0, p0, Lj0/b0;->o0:I

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    iput v0, p0, Lj0/b0;->o0:I

    .line 21
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 23
    invoke-interface {v0}, Lj0/o0O;->OO0()V

    .line 26
    return-void
.end method

.method public final Oo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    iget v1, p0, Lj0/b0;->o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v1, p0, Lj0/b0;->O:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lj0/o0O;->Oo(ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final Oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    invoke-interface {v0}, Lj0/o0O;->Oo0()V

    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const-string v0, "Clear is not valid on OffsetApplier"

    .line 3
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    invoke-interface {v0}, Lj0/o0O;->o()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    iget v1, p0, Lj0/b0;->o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v1, p0, Lj0/b0;->O:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lj0/o0O;->o0(II)V

    .line 15
    return-void
.end method

.method public o0O(Llj/lI;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    invoke-interface {v0, p1, p2}, Lj0/o0O;->o0O(Llj/lI;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final oo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b0;->o:Lj0/o0O;

    .line 3
    iget v1, p0, Lj0/b0;->o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v1, p0, Lj0/b0;->O:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lj0/o0O;->oo(ILjava/lang/Object;)V

    .line 15
    return-void
.end method
