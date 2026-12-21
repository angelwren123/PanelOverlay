.class public abstract L_0/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/e;"
        }
    .end annotation
.end field

.field private static final o:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sput-object v1, L_0/f;->o:[Ljava/lang/Object;

    .line 6
    new-instance v1, L_0/_o0l;

    .line 8
    invoke-direct {v1, v0}, L_0/_o0l;-><init>(I)V

    .line 11
    sput-object v1, L_0/f;->O:L_0/e;

    .line 13
    return-void
.end method

.method public static final O(IILjava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result p2

    .line 5
    if-le p0, p1, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Indices are out of order. fromIndex ("

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ") is greater than toIndex ("

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ")."

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 37
    :cond_0
    if-gez p0, :cond_1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "fromIndex ("

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, ") is less than 0."

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 61
    :cond_1
    if-le p1, p2, :cond_2

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "toIndex ("

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, ") is more than than the list size ("

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const/16 p1, 0x29

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 93
    :cond_2
    return-void
.end method

.method public static final OO(Ljava/lang/Object;)L_0/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "L_0/e;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, L_0/f;->oO(Ljava/lang/Object;)L_0/_o0l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Oo(Ljava/lang/Object;Ljava/lang/Object;)L_0/_o0l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o0l;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, L_0/_o0l;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 13
    return-object v0
.end method

.method public static final o(ILjava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    if-ltz p0, :cond_1

    .line 7
    if-lt p0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Index "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p0, " is out of bounds. The list has "

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " elements."

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public static final synthetic o0()[Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, L_0/f;->o:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final oO(Ljava/lang/Object;)L_0/_o0l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o0l;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, L_0/_o0l;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static final oo()L_0/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/e;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0/f;->O:L_0/e;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method
