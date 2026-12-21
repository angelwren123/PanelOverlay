.class public final Lt0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/I;
.implements Lj0/p1;


# instance fields
.field private _______:Lt0/oOoO;

.field private ________:Ljava/lang/String;

.field public _________:Ljava/lang/Object;

.field private __________:[Ljava/lang/Object;

.field private l:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field

.field private final l_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private o_:Lt0/o0o0;


# direct methods
.method public constructor <init>(Lt0/OoOoO;Lt0/oOoO;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/OoOoO;",
            "Lt0/oOoO;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/oo;->l:Lt0/OoOoO;

    .line 6
    iput-object p2, p0, Lt0/oo;->_______:Lt0/oOoO;

    .line 8
    iput-object p3, p0, Lt0/oo;->________:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lt0/oo;->_________:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lt0/oo;->__________:[Ljava/lang/Object;

    .line 14
    new-instance p1, Lh/y;

    .line 16
    const/16 p2, 0x1b

    .line 18
    invoke-direct {p1, p0, p2}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object p1, p0, Lt0/oo;->l_:Llj/o;

    .line 23
    return-void
.end method

.method public static O(Lt0/oo;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/oo;->l:Lt0/OoOoO;

    .line 3
    iget-object v1, p0, Lt0/oo;->_________:Ljava/lang/Object;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0, p0, v1}, Lt0/OoOoO;->Oo(Lt0/I;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "Value should be initialized"

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final II()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, LIl/l0;

    .line 7
    invoke-virtual {v0}, LIl/l0;->l1I1()V

    .line 10
    :cond_0
    return-void
.end method

.method public final O0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt0/oo;->oo()V

    .line 4
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, LIl/l0;

    .line 7
    invoke-virtual {v0}, LIl/l0;->l1I1()V

    .line 10
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/oo;->_______:Lt0/oOoO;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final o0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/oo;->__________:[Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lt0/oo;->_________:Ljava/lang/Object;

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final oO(Lt0/OoOoO;Lt0/oOoO;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/OoOoO;",
            "Lt0/oOoO;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt0/oo;->_______:Lt0/oOoO;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p2, :cond_0

    .line 6
    iput-object p2, p0, Lt0/oo;->_______:Lt0/oOoO;

    .line 8
    move p2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lt0/oo;->________:Ljava/lang/String;

    .line 13
    invoke-static {v0, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iput-object p3, p0, Lt0/oo;->________:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, p2

    .line 23
    :goto_1
    iput-object p1, p0, Lt0/oo;->l:Lt0/OoOoO;

    .line 25
    iput-object p4, p0, Lt0/oo;->_________:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, Lt0/oo;->__________:[Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eqz p1, :cond_2

    .line 37
    check-cast p1, LIl/l0;

    .line 39
    invoke-virtual {p1}, LIl/l0;->l1I1()V

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 45
    invoke-virtual {p0}, Lt0/oo;->oo()V

    .line 48
    :cond_3
    return-void
.end method

.method public final oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/oo;->_______:Lt0/oOoO;

    .line 3
    iget-object v1, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 5
    if-nez v1, :cond_4

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lt0/oo;->l_:Llj/o;

    .line 11
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v0, v1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    instance-of v2, v1, Lu0/Il1;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    check-cast v1, Lu0/Il1;

    .line 31
    invoke-interface {v1}, Lu0/Il1;->o()Lj0/n2;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 38
    move-result-object v3

    .line 39
    if-eq v2, v3, :cond_0

    .line 41
    invoke-interface {v1}, Lu0/Il1;->o()Lj0/n2;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 48
    move-result-object v3

    .line 49
    if-eq v2, v3, :cond_0

    .line 51
    invoke-interface {v1}, Lu0/Il1;->o()Lj0/n2;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 58
    move-result-object v3

    .line 59
    if-eq v2, v3, :cond_0

    .line 61
    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    const-string v3, "MutableState containing "

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v1}, Lt0/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    :cond_2
    iget-object v1, p0, Lt0/oo;->________:Ljava/lang/String;

    .line 98
    iget-object v2, p0, Lt0/oo;->l_:Llj/o;

    .line 100
    invoke-interface {v0, v1, v2}, Lt0/oOoO;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 106
    :cond_3
    return-void

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    const-string v1, "entry("

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lt0/oo;->o_:Lt0/o0o0;

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, ") is not null"

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v1
.end method
