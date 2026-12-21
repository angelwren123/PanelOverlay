.class public abstract Lhk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O(Ljava/lang/Object;)I
.end method

.method public abstract OO(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract Oo(Lgk/o0O;ILjava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0O;",
            "I",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation
.end method

.method public deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lhk/o;->oO(Lgk/o00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract o()Ljava/lang/Object;
.end method

.method public abstract o0(Ljava/lang/Object;)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o0O(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final oO(Lgk/o00;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Lhk/o;->OO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lhk/o;->o()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    :cond_1
    invoke-virtual {p0, p2}, Lhk/o;->O(Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :goto_0
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 44
    add-int/2addr v1, v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, p1, v1, p2, v2}, Lhk/o;->Oo(Lgk/o0O;ILjava/lang/Object;Z)V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    .line 57
    invoke-virtual {p0, p2}, Lhk/o;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public abstract oo(Ljava/lang/Object;)I
.end method
