.class public abstract Lhk/Il1;
.super Lhk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk/oo;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2}, Lhk/o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lhk/Il1;->o:Ldk/oo;

    .line 7
    return-void
.end method


# virtual methods
.method public Oo(Lgk/o0O;ILjava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0O;",
            "I",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p4, "decoder"

    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/Il1;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object p4

    .line 10
    iget-object v0, p0, Lhk/Il1;->o:Ldk/oo;

    .line 12
    check-cast v0, Ldk/o0;

    .line 14
    sget-object v1, Lgk/o0O;->o:Lgk/oo;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, p4, p2, v0, v1}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p2, p3, p1}, Lhk/Il1;->Oo0(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public abstract Oo0(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract getDescriptor()Lfk/Il;
.end method

.method public serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lhk/o;->oo(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lhk/Il1;->getDescriptor()Lfk/Il;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1, v0}, Lgk/o0o0;->II(Lfk/Il;I)Lgk/Oo0;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2}, Lhk/o;->o0(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lhk/Il1;->getDescriptor()Lfk/Il;

    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lhk/Il1;->o:Ldk/oo;

    .line 31
    check-cast v4, Ldk/l;

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    invoke-interface {p1, v3, v2, v4, v5}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, v1}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 46
    return-void
.end method
