.class public interface abstract Lj0/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/x;
.implements Lj0/b3;


# virtual methods
.method public getValue()Ljava/lang/Float;
    .locals 1

    .line 2
    move-object v0, p0

    check-cast v0, Lj0/j2;

    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lj0/u;->getValue()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lj0/j2;

    .line 10
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 13
    return-void
.end method
