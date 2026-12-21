.class public abstract Lc/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final OO0(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/II1;->Oo0()Lc/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lc/O0O0O;->o:I

    .line 11
    sub-int v1, p1, v1

    .line 13
    iget-object v0, v0, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 15
    check-cast v0, Lc/Il1;

    .line 17
    invoke-interface {v0}, Lc/Il1;->getKey()Llj/OoOoO;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lc/m;->o(I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public abstract Oo0()Lc/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/OoOoO;"
        }
    .end annotation
.end method

.method public final o0O(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/II1;->Oo0()Lc/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lc/O0O0O;->o:I

    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v0, v0, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 14
    check-cast v0, Lc/Il1;

    .line 16
    invoke-interface {v0}, Lc/Il1;->getType()Llj/OoOoO;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
