.class public interface abstract Lhf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public O(Lhf/lI1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lhf/o0O;->Oo(Lhf/lI1;)Lfg/oo;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 11
    return-object p1

    nop
.end method

.method public abstract OO(Lhf/lI1;)Lfg/o0;
.end method

.method public abstract Oo(Lhf/lI1;)Lfg/oo;
.end method

.method public o(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lhf/o0O;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public abstract o0(Lhf/lI1;)Lfg/oo;
.end method

.method public oO(Ljava/lang/Class;)Lfg/oo;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lhf/o0O;->o0(Lhf/lI1;)Lfg/oo;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public oo(Lhf/lI1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lhf/o0O;->o0(Lhf/lI1;)Lfg/oo;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
