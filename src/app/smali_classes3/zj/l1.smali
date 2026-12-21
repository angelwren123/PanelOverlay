.class public abstract Lzj/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/l1$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lzj/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/__;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzj/__;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/__;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "name"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lzj/l1;->o:Lzj/__;

    .line 21
    iput-object p2, p0, Lzj/l1;->O:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lzj/l1;->o0:Ljava/lang/String;

    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    move-result p3

    .line 29
    iget v0, p1, Lzj/__;->o0:I

    .line 31
    iget v1, p1, Lzj/__;->O:I

    .line 33
    sub-int/2addr v0, v1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    if-ne p3, v0, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    const-string v0, "The number of values ("

    .line 43
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ") in "

    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string p2, " does not match the range of the field ("

    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget p2, p1, Lzj/__;->o0:I

    .line 68
    iget p1, p1, Lzj/__;->O:I

    .line 70
    sub-int/2addr p2, p1

    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const/16 p1, 0x29

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p2
.end method

.method public static final synthetic Oo(Lzj/l1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj/l1;->O:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final oO(Lzj/l1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/l1;->o:Lzj/__;

    .line 3
    invoke-virtual {v0}, Lzj/__;->o()Lzj/oo;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzj/l1I1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v0, p1}, Lzj/o0;->o(Lzj/oo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lzj/l1;->O:Ljava/util/List;

    .line 24
    iget-object v1, p0, Lzj/l1;->o:Lzj/__;

    .line 26
    iget v1, v1, Lzj/__;->O:I

    .line 28
    sub-int v1, p1, v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 36
    if-nez v0, :cond_0

    .line 38
    const-string v0, "The value "

    .line 40
    const-string v1, " of "

    .line 42
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lzj/l1;->o:Lzj/__;

    .line 48
    invoke-virtual {p0}, Lzj/__;->getName()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, " does not have a corresponding string representation"

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    return-object v0
.end method

.method public static final synthetic oo(Lzj/l1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj/l1;->o0:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbk/I1l1;

    .line 3
    new-instance v1, Lbk/_;

    .line 5
    iget-object v2, p0, Lzj/l1;->O:Ljava/util/List;

    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 9
    new-instance v3, Lzj/l1$o;

    .line 11
    invoke-direct {v3, p0}, Lzj/l1$o;-><init>(Lzj/l1;)V

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    const-string v5, "one of "

    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v5, p0, Lzj/l1;->O:Ljava/util/List;

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v5, " for "

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v5, p0, Lzj/l1;->o0:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v1, v2, v3, v4}, Lbk/_;-><init>(Ljava/util/Collection;Lbk/o;Ljava/lang/String;)V

    .line 43
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v1, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 54
    return-object v0
.end method

.method public final OO()Lzj/__;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/__;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/l1;->o:Lzj/__;

    .line 3
    return-object v0
.end method

.method public o()Lak/Oo0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lak/o0Oo;

    .line 3
    new-instance v1, Lzj/ll1;

    .line 5
    const-string v6, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lzj/l1;

    .line 11
    const-string v5, "getStringValue"

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    invoke-direct {v0, v1}, Lak/o0Oo;-><init>(Llj/OoOoO;)V

    .line 20
    return-object v0
.end method

.method public final bridge synthetic o0()Lzj/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/l1;->o:Lzj/__;

    .line 3
    return-object v0
.end method
