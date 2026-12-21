.class public interface abstract Lj0/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/x;
.implements Lj0/b3;


# virtual methods
.method public getValue()Ljava/lang/Integer;
    .locals 1

    .line 2
    move-object v0, p0

    check-cast v0, Lj0/k2;

    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lj0/v;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lj0/k2;

    .line 10
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 13
    return-void
.end method
