.class public abstract L_o0l/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_o0l/o00;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/o00;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, L_o0l/o00;->oo()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public static final o(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)L_o0l/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/O0O0O;",
            "L_o0l/l0;",
            "TT;TT;TT;)",
            "L_o0l/z;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/z;

    .line 3
    invoke-interface {p1}, L_o0l/l0;->o()Llj/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    move-object v5, p4

    .line 12
    check-cast v5, L_o0l/l1;

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 21
    return-object v0
.end method
