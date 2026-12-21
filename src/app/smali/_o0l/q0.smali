.class public interface abstract L_o0l/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation
.end method

.method public abstract OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation
.end method

.method public abstract Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation
.end method

.method public abstract o()Z
.end method

.method public o0(L_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2, p3}, L_o0l/q0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
