.class public interface abstract Lo9/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(Ljava/lang/String;I)Lo9/o0Oo;
.end method

.method public abstract OO(Ljava/lang/String;)V
.end method

.method public abstract Oo(Ljava/lang/String;I)V
.end method

.method public abstract o(Lo9/o0Oo;)V
.end method

.method public o0(Lo9/I;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo9/I;->o()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iget p1, p1, Lo9/I;->O:I

    .line 12
    invoke-interface {p0, v0, p1}, Lo9/oo00;->Oo(Ljava/lang/String;I)V

    .line 15
    return-void
.end method

.method public oO(Lo9/I;)Lo9/o0Oo;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo9/I;->o()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iget p1, p1, Lo9/I;->O:I

    .line 12
    invoke-interface {p0, v0, p1}, Lo9/oo00;->O(Ljava/lang/String;I)Lo9/o0Oo;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public abstract oo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
