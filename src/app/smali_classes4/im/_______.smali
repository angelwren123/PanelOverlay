.class public abstract Lim/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj0/l1;I)V
    .locals 6

    .line 1
    const v0, -0x2a07e23d

    .line 4
    invoke-interface {p0, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    check-cast p0, Lj0/lI1;

    .line 18
    invoke-virtual {p0, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 24
    sget v1, Lj0/lll1;->o0O:I

    .line 26
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p0}, Lj0/l1;->oo()Lj0/v1;

    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_6

    .line 49
    new-instance v0, Lap/oo00;

    .line 51
    invoke-direct {v0, p1, v2}, Lap/oo00;-><init>(II)V

    .line 54
    :goto_1
    invoke-interface {p0, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 57
    return-void

    .line 58
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    const/16 v3, 0x21

    .line 62
    const/4 v4, 0x3

    .line 63
    if-ge v1, v3, :cond_2

    .line 65
    invoke-interface {p0}, Lj0/l1;->oo()Lj0/v1;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_6

    .line 71
    new-instance v0, Lap/oo00;

    .line 73
    invoke-direct {v0, p1, v4}, Lap/oo00;-><init>(II)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 79
    const/4 v3, 0x6

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v1, v5, p0, v3, v2}, Ldd/OoOoO;->O(Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Ldd/O0O0O;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    if-nez v2, :cond_3

    .line 95
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 97
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    if-ne v3, v2, :cond_4

    .line 103
    :cond_3
    new-instance v3, Lap/lI;

    .line 105
    invoke-direct {v3, v1, v5, v4}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 108
    invoke-interface {p0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 111
    :cond_4
    check-cast v3, Llj/lI;

    .line 113
    invoke-static {v1, v3, p0, v0}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p0}, Lj0/lI1;->g()V

    .line 120
    :goto_2
    invoke-interface {p0}, Lj0/l1;->oo()Lj0/v1;

    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_6

    .line 126
    new-instance v0, Lap/oo00;

    .line 128
    const/4 v1, 0x4

    .line 129
    invoke-direct {v0, p1, v1}, Lap/oo00;-><init>(II)V

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    return-void

    nop
.end method
