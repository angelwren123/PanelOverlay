.class public abstract Lp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/lI;)Lk/oo;
    .locals 8

    .line 1
    new-instance v2, Lj/o;

    .line 3
    invoke-direct {v2}, Lj/o;-><init>()V

    .line 6
    new-instance v0, L_0ol/o0O;

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x11

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Lj/o;

    .line 14
    const-string v4, "addFilter"

    .line 16
    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    .line 18
    invoke-direct/range {v0 .. v7}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    new-instance v1, Ln/ll1;

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-direct {v1, v2, v3}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 27
    sget-object v3, Lp/o0O;->o:Lp/o0O;

    .line 29
    new-instance v4, Ljo/ll1;

    .line 31
    const/16 v5, 0x16

    .line 33
    invoke-direct {v4, v5, v1, v0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-static {p0, v3, v4}, Ly1/i1;->o0(Ly1/lI;Ljava/lang/Object;Llj/OoOoO;)V

    .line 39
    invoke-virtual {v2}, Lj/o;->o0()Lk/oo;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
