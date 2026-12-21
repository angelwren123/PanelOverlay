.class public abstract Lzj/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/I;


# instance fields
.field public final O:I

.field private final o:Lzj/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/__;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/Integer;

.field public final oo:I


# direct methods
.method public constructor <init>(Lzj/__;ILjava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/__;",
            "I",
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
    iput-object p1, p0, Lzj/____;->o:Lzj/__;

    .line 11
    iput p2, p0, Lzj/____;->O:I

    .line 13
    iput-object p3, p0, Lzj/____;->o0:Ljava/lang/Integer;

    .line 15
    iget p1, p1, Lzj/__;->OO:I

    .line 17
    iput p1, p0, Lzj/____;->oo:I

    .line 19
    if-ltz p2, :cond_3

    .line 21
    const/16 v0, 0x29

    .line 23
    if-lt p1, p2, :cond_2

    .line 25
    if-eqz p3, :cond_1

    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p1

    .line 31
    if-le p1, p2, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "The space padding ("

    .line 38
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p3, ") should be more than the minimum number of digits ("

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p2

    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "The maximum number of digits ("

    .line 74
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string p1, ") is less than the minimum number of digits ("

    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p2

    .line 105
    :cond_3
    const-string p1, "The minimum number of digits ("

    .line 107
    const-string p3, ") is negative"

    .line 109
    invoke-static {p2, p1, p3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p2
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lzj/____;->O:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lzj/____;->oo:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lzj/____;->o0:Ljava/lang/Integer;

    .line 15
    iget-object v0, p0, Lzj/____;->o:Lzj/__;

    .line 17
    invoke-virtual {v0}, Lzj/__;->o()Lzj/oo;

    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lzj/____;->o:Lzj/__;

    .line 23
    invoke-virtual {v0}, Lzj/__;->getName()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lbk/IlIl;->O(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lbk/o;Ljava/lang/String;Z)Lbk/I1l1;

    .line 31
    move-result-object v0

    .line 32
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
    new-instance v0, Lak/oo00;

    .line 3
    new-instance v1, Lzj/___;

    .line 5
    iget-object v2, p0, Lzj/____;->o:Lzj/__;

    .line 7
    invoke-virtual {v2}, Lzj/__;->o()Lzj/oo;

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
    iget v2, p0, Lzj/____;->O:I

    .line 24
    invoke-direct {v0, v1, v2}, Lak/oo00;-><init>(Llj/OoOoO;I)V

    .line 27
    iget-object v1, p0, Lzj/____;->o0:Ljava/lang/Integer;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    new-instance v2, Lak/oOoO;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    invoke-direct {v2, v0, v1}, Lak/oOoO;-><init>(Lak/Oo0;I)V

    .line 40
    return-object v2

    .line 41
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic o0()Lzj/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/____;->o:Lzj/__;

    .line 3
    return-object v0
.end method
