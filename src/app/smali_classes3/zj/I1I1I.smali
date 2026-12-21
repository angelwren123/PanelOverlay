.class public abstract Lzj/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/I;


# instance fields
.field private final O:Ljava/lang/Integer;

.field private final o:Lzj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/lI;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/Integer;

.field private final oO:Ljava/lang/Integer;

.field private final oo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lzj/lI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/lI;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzj/I1I1I;->o:Lzj/lI;

    .line 11
    iput-object p2, p0, Lzj/I1I1I;->O:Ljava/lang/Integer;

    .line 13
    iput-object p3, p0, Lzj/I1I1I;->o0:Ljava/lang/Integer;

    .line 15
    iput-object p4, p0, Lzj/I1I1I;->oo:Ljava/lang/Integer;

    .line 17
    iput-object p5, p0, Lzj/I1I1I;->oO:Ljava/lang/Integer;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    const-string p3, "The minimum number of digits ("

    .line 32
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, ") is negative"

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p2

    .line 57
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 59
    if-eqz p2, :cond_3

    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p4

    .line 69
    if-lt p1, p4, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    const-string p4, "The maximum number of digits ("

    .line 76
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string p3, ") is less than the minimum number of digits ("

    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const/16 p2, 0x29

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p2

    .line 109
    :cond_3
    :goto_1
    return-void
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
    iget-object v0, p0, Lzj/I1I1I;->O:Ljava/lang/Integer;

    .line 3
    iget-object v1, p0, Lzj/I1I1I;->o0:Ljava/lang/Integer;

    .line 5
    iget-object v2, p0, Lzj/I1I1I;->oo:Ljava/lang/Integer;

    .line 7
    iget-object v3, p0, Lzj/I1I1I;->o:Lzj/lI;

    .line 9
    invoke-interface {v3}, Lzj/lI;->o()Lzj/oo;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lzj/I1I1I;->o:Lzj/lI;

    .line 15
    invoke-interface {v4}, Lzj/lI;->getName()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lzj/I1I1I;->oO:Ljava/lang/Integer;

    .line 21
    invoke-static/range {v0 .. v5}, Lbk/IlIl;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Ljava/lang/Integer;)Lbk/I1l1;

    .line 24
    move-result-object v0

    .line 25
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
    new-instance v0, Lak/o0o0;

    .line 3
    new-instance v1, Lzj/IlIlI;

    .line 5
    iget-object v2, p0, Lzj/I1I1I;->o:Lzj/lI;

    .line 7
    invoke-interface {v2}, Lzj/lI;->o()Lzj/oo;

    .line 10
    move-result-object v3

    .line 11
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lzj/oo;

    .line 17
    const-string v5, "getterNotNull"

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    iget-object v2, p0, Lzj/I1I1I;->O:Ljava/lang/Integer;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Lzj/I1I1I;->oO:Ljava/lang/Integer;

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lak/o0o0;-><init>(Llj/OoOoO;ILjava/lang/Integer;)V

    .line 37
    iget-object v1, p0, Lzj/I1I1I;->oo:Ljava/lang/Integer;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    new-instance v2, Lak/oOoO;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    invoke-direct {v2, v0, v1}, Lak/oOoO;-><init>(Lak/Oo0;I)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    return-object v0
.end method

.method public final o0()Lzj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/I1I1I;->o:Lzj/lI;

    .line 3
    return-object v0
.end method
