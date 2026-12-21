.class public interface abstract Llll1/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static Oo0(Llll1/z;Llll1/_0_o_O;Llll1/_0_o_O;Llll1/_oO0_;)V
    .locals 3

    .line 1
    sget-object v0, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, L___/oo;

    .line 16
    invoke-interface {p1, p3, v0}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, L___/oo;

    .line 22
    invoke-interface {p2, p3}, Llll1/_0_o_O;->Oo(Llll1/_oO0_;)Llll1/_lI1_;

    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_0

    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, L___/o0;

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v2, L___/o;->o0:L___/o;

    .line 40
    iget-object v2, p1, L___/oo;->o:L___/o;

    .line 42
    iput-object v2, v0, L___/o0;->o:L___/o;

    .line 44
    iget-object p1, p1, L___/oo;->O:L___/o0O;

    .line 46
    iput-object p1, v0, L___/o0;->O:L___/o0O;

    .line 48
    iget-object p1, v1, L___/oo;->o:L___/o;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    iput-object p1, v0, L___/o0;->o:L___/o;

    .line 54
    :cond_2
    iget-object p1, v1, L___/oo;->O:L___/o0O;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    iput-object p1, v0, L___/o0;->O:L___/o0O;

    .line 60
    :cond_3
    invoke-virtual {v0}, L___/o0;->o()L___/oo;

    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_4
    invoke-interface {p2, p3}, Llll1/_0_o_O;->Oo(Llll1/_oO0_;)Llll1/_lI1_;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p3}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p3, p1, p2}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 79
    return-void
.end method

.method public static oOoO(Llll1/_0_o_O;Llll1/_0_o_O;)Llll1/e0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p0, Llll1/e0;->I1l1:Llll1/e0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    invoke-interface {p0}, Llll1/_0_o_O;->oo()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Llll1/_oO0_;

    .line 41
    invoke-static {v0, p1, p0, v2}, Llll1/_0_o_O;->Oo0(Llll1/z;Llll1/_0_o_O;Llll1/_0_o_O;Llll1/_oO0_;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public abstract O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract OO(Llll1/_oO0_;)Ljava/util/Set;
.end method

.method public abstract Oo(Llll1/_oO0_;)Llll1/_lI1_;
.end method

.method public abstract o(Llll1/_oO0_;)Ljava/lang/Object;
.end method

.method public abstract o0(Llll1/_oO0_;)Z
.end method

.method public abstract o0O(Llll1/_oO0_;Llll1/_lI1_;)Ljava/lang/Object;
.end method

.method public abstract oO(LI1I1I/o0O;)V
.end method

.method public abstract oo()Ljava/util/Set;
.end method
