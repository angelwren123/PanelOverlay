.class public final Lo8/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/o0O;


# instance fields
.field private final _______:[Ljava/lang/String;

.field private final ________:[I

.field private final _________:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ls8/o0O;


# direct methods
.method public constructor <init>(Ls8/o0O;[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "columnNames"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "mapping"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lo8/I;->l:Ls8/o0O;

    .line 21
    iput-object p2, p0, Lo8/I;->_______:[Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lo8/I;->________:[I

    .line 25
    array-length p1, p2

    .line 26
    array-length p3, p3

    .line 27
    if-ne p1, p3, :cond_3

    .line 29
    invoke-static {}, Lkotlin/collections/_o0l;->OO()Ljava/util/Map;

    .line 32
    move-result-object p1

    .line 33
    array-length p3, p2

    .line 34
    const/4 v0, 0x0

    .line 35
    move v1, v0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, p3, :cond_0

    .line 39
    aget-object v3, p2, v1

    .line 41
    add-int/lit8 v4, v2, 0x1

    .line 43
    iget-object v5, p0, Lo8/I;->________:[I

    .line 45
    aget v2, v5, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lo8/I;->l:Ls8/o0O;

    .line 60
    invoke-interface {p2}, Ls8/o0O;->getColumnCount()I

    .line 63
    move-result p2

    .line 64
    :goto_1
    if-ge v0, p2, :cond_2

    .line 66
    invoke-virtual {p0, v0}, Lo8/I;->getColumnName(I)Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_1

    .line 76
    invoke-virtual {p0, v0}, Lo8/I;->getColumnName(I)Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {p1}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lo8/I;->_________:Ljava/util/Map;

    .line 96
    return-void

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    const-string p2, "Expected columnNames.size == mapping.size"

    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final II(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->II(I)V

    .line 6
    return-void
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 8
    invoke-interface {v0, p1, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 11
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->getColumnCount()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/I;->_________:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->getColumnName(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->getLong(I)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->isNull(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->j()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Ls8/o0O;->l(IJ)V

    .line 6
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->reset()V

    .line 6
    return-void
.end method

.method public w(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/I;->l:Ls8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
