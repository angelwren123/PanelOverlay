.class public final Lub/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# instance fields
.field public final O:Lx3/oo;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx3/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/I1I1I;->o:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lub/I1I1I;->O:Lx3/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lub/I1I1I;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lub/I1l1;

    .line 19
    invoke-interface {v4, p1}, Lub/I1l1;->O(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v2
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 8

    .line 1
    iget-object v0, p0, Lub/I1I1I;->o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_1

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lub/I1l1;

    .line 23
    invoke-interface {v6, p1}, Lub/I1l1;->O(Ljava/lang/Object;)Z

    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 29
    invoke-interface {v6, p1, p2, p3, p4}, Lub/I1l1;->o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;

    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    iget-object v5, v6, Lub/IlIl;->o:Lob/o0o0;

    .line 37
    iget-object v6, v6, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    .line 39
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    if-eqz v5, :cond_2

    .line 53
    new-instance p1, Lub/IlIl;

    .line 55
    new-instance p2, Lub/IlIlI;

    .line 57
    iget-object p3, p0, Lub/I1I1I;->O:Lx3/oo;

    .line 59
    invoke-direct {p2, v2, p3}, Lub/IlIlI;-><init>(Ljava/util/ArrayList;Lx3/oo;)V

    .line 62
    invoke-direct {p1, v5, p2}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 65
    return-object p1

    .line 66
    :cond_2
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiModelLoader{modelLoaders="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lub/I1I1I;->o:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x7d

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
