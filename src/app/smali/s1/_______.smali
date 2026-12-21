.class public abstract Ls1/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;La3/o0O;)Lx0/ll1;
    .locals 3

    .line 1
    new-instance v0, Ls1/______;

    .line 3
    invoke-direct {v0}, Ls1/______;-><init>()V

    .line 6
    new-instance v1, La3/o0o0;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, La3/o0o0;-><init>(La3/o0O;I)V

    .line 12
    invoke-virtual {v0, v1}, Ls1/______;->o0Oo(Llj/OoOoO;)V

    .line 15
    new-instance v1, Ls1/_0;

    .line 17
    invoke-direct {v1}, Ls1/_0;-><init>()V

    .line 20
    invoke-virtual {v0, v1}, Ls1/______;->O0oo(Ls1/_0;)V

    .line 23
    invoke-virtual {p1, v1}, La3/o0O;->setOnRequestDisallowInterceptTouchEvent$ui_release(Llj/OoOoO;)V

    .line 26
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
