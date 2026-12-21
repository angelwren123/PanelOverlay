.class public final Le1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/l0;


# virtual methods
.method public final o(JLx2/Il1;Lx2/Oo0;)Le1/n;
    .locals 0

    .line 1
    new-instance p3, Le1/n$o0;

    .line 3
    invoke-static {p1, p2}, Ld1/I;->o0(J)Ld1/oOoO;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p3, p1}, Le1/n$o0;-><init>(Ld1/oOoO;)V

    .line 10
    return-object p3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RectangleShape"

    .line 3
    return-object v0
.end method
