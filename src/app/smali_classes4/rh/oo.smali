.class public interface abstract Lrh/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lrh/o;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p2, Lr5/Oo0;

    .line 6
    iget-object p2, p2, Lr5/Oo0;->l:Ljava/lang/Object;

    .line 8
    check-cast p2, Llj/OoOoO;

    .line 10
    const-string v0, "<unused var>"

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p0, "deniedList"

    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-ge v0, p0, :cond_2

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    check-cast v1, Ldi/o;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method
