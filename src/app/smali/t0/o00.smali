.class public abstract Lt0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj0/l1;I)Lt0/o0O;
    .locals 4

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    check-cast p0, Lj0/lI1;

    .line 5
    const p1, 0x753e2915

    .line 8
    invoke-virtual {p0, p1}, Lj0/lI1;->n(I)V

    .line 11
    const/4 p1, 0x0

    .line 12
    new-array v0, p1, [Ljava/lang/Object;

    .line 14
    sget-object v1, Lt0/Oo0;->__________:Lt0/Oo0$o;

    .line 16
    invoke-virtual {v1}, Lt0/Oo0$o;->o()Lt0/OoOoO;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 26
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 32
    new-instance v2, Ls9/o0Oo;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3}, Ls9/o0Oo;-><init>(I)V

    .line 38
    invoke-interface {p0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 41
    :cond_0
    check-cast v2, Llj/o;

    .line 43
    const/16 v3, 0x180

    .line 45
    invoke-static {v0, v1, v2, p0, v3}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lt0/Oo0;

    .line 51
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lt0/oOoO;

    .line 61
    invoke-virtual {v0, v1}, Lt0/Oo0;->Oo0(Lt0/oOoO;)V

    .line 64
    invoke-virtual {p0, p1}, Lj0/lI1;->ll11(Z)V

    .line 67
    return-object v0
.end method
