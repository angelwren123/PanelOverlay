.class public abstract Ljk/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfk/Il;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lkotlin/ll11;->_______:Lkotlin/ll11$o;

    .line 3
    invoke-static {v0}, Lek/o;->OoOoO(Lkotlin/ll11$o;)Ldk/oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkotlin/IlIlI;->_______:Lkotlin/IlIlI$o;

    .line 13
    invoke-static {v1}, Lek/o;->oOoOo(Lkotlin/IlIlI$o;)Ldk/oo;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lkotlin/I1l1;->_______:Lkotlin/I1l1$o;

    .line 23
    invoke-static {v2}, Lek/o;->o0o0o(Lkotlin/I1l1$o;)Ldk/oo;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lkotlin/__;->_______:Lkotlin/__$o;

    .line 33
    invoke-static {v3}, Lek/o;->l(Lkotlin/__$o;)Ldk/oo;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Lfk/Il;

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 56
    invoke-static {v4}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ljk/_____;->o:Ljava/util/Set;

    .line 62
    return-void
.end method

.method public static final O(Lfk/Il;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lfk/Il;->isInline()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Ljk/_____;->o:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final o(Lfk/Il;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lfk/Il;->isInline()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lik/O0O0O;->OO()Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
