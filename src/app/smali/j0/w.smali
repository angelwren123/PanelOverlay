.class public interface abstract Lj0/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/x;
.implements Lj0/b3;


# virtual methods
.method public getValue()Ljava/lang/Long;
    .locals 2

    .line 2
    move-object v0, p0

    check-cast v0, Lj0/l2;

    invoke-virtual {v0}, Lj0/l2;->Oo0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lj0/w;->getValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Lj0/l2;

    .line 10
    invoke-virtual {p1, v0, v1}, Lj0/l2;->OO0(J)V

    .line 13
    return-void
.end method
