.class public abstract Lj0/z0;
.super Lj0/lIlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lj0/lIlIl;-><init>(Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public O(Lj0/a1;Lj0/g3;)Lj0/g3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/a1;",
            "Lj0/g3;",
            ")",
            "Lj0/g3;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lj0/_0ol;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p1, Lj0/a1;->Oo:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lj0/_0ol;

    .line 13
    invoke-virtual {v1}, Lj0/_0ol;->O()Lj0/x;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lj0/a1;->o0()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v0, p2, Lj0/d3;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p1}, Lj0/a1;->o0O()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p1}, Lj0/a1;->o0()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast p2, Lj0/d3;

    .line 41
    iget-object v2, p2, Lj0/d3;->o:Ljava/lang/Object;

    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    :goto_0
    move-object v1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v0, p2, Lj0/________;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p1}, Lj0/a1;->O()Llj/OoOoO;

    .line 58
    move-result-object v0

    .line 59
    check-cast p2, Lj0/________;

    .line 61
    invoke-virtual {p2}, Lj0/________;->O()Llj/OoOoO;

    .line 64
    move-result-object v2

    .line 65
    if-ne v0, v2, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    if-nez v1, :cond_8

    .line 70
    iget-boolean p2, p1, Lj0/a1;->Oo:Z

    .line 72
    if-eqz p2, :cond_5

    .line 74
    new-instance p2, Lj0/_0ol;

    .line 76
    invoke-virtual {p1}, Lj0/a1;->oO()Lj0/x;

    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 82
    invoke-virtual {p1}, Lj0/a1;->Oo()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lj0/a1;->oo()Lj0/n2;

    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 92
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 95
    move-result-object p1

    .line 96
    :cond_3
    invoke-static {v0, p1}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 99
    move-result-object v0

    .line 100
    :cond_4
    invoke-direct {p2, v0}, Lj0/_0ol;-><init>(Lj0/x;)V

    .line 103
    return-object p2

    .line 104
    :cond_5
    invoke-virtual {p1}, Lj0/a1;->O()Llj/OoOoO;

    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_6

    .line 110
    new-instance p2, Lj0/________;

    .line 112
    invoke-virtual {p1}, Lj0/a1;->O()Llj/OoOoO;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Lj0/________;-><init>(Llj/OoOoO;)V

    .line 119
    return-object p2

    .line 120
    :cond_6
    invoke-virtual {p1}, Lj0/a1;->oO()Lj0/x;

    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 126
    new-instance p2, Lj0/_0ol;

    .line 128
    invoke-virtual {p1}, Lj0/a1;->oO()Lj0/x;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Lj0/_0ol;-><init>(Lj0/x;)V

    .line 135
    return-object p2

    .line 136
    :cond_7
    new-instance p2, Lj0/d3;

    .line 138
    invoke-virtual {p1}, Lj0/a1;->o0()Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Lj0/d3;-><init>(Ljava/lang/Object;)V

    .line 145
    return-object p2

    .line 146
    :cond_8
    return-object v1
.end method

.method public abstract o0(Ljava/lang/Object;)Lj0/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj0/a1;"
        }
    .end annotation
.end method

.method public final oO(Ljava/lang/Object;)Lj0/a1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj0/a1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj0/z0;->o0(Ljava/lang/Object;)Lj0/a1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lj0/a1;->OO()Lj0/a1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final oo(Ljava/lang/Object;)Lj0/a1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj0/a1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj0/z0;->o0(Ljava/lang/Object;)Lj0/a1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
