.class public final Lhk/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/II1;


# instance fields
.field private final l:Lsj/II1;


# direct methods
.method public constructor <init>(Lsj/II1;)V
    .locals 1

    .line 1
    const-string v0, "origin"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 11
    return-void
.end method


# virtual methods
.method public Il()Lsj/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 3
    invoke-interface {v0}, Lsj/II1;->Il()Lsj/o0O;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 3
    invoke-interface {v0}, Lsj/II1;->Oo0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 7
    instance-of v2, p1, Lhk/_o0l;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lhk/_o0l;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v2, v3

    .line 17
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    iget-object v2, v2, Lhk/_o0l;->l:Lsj/II1;

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v2, v3

    .line 23
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    return v0

    .line 30
    :cond_3
    invoke-virtual {p0}, Lhk/_o0l;->Il()Lsj/o0O;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lsj/oo;

    .line 36
    if-eqz v2, :cond_7

    .line 38
    instance-of v2, p1, Lsj/II1;

    .line 40
    if-eqz v2, :cond_4

    .line 42
    check-cast p1, Lsj/II1;

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object p1, v3

    .line 46
    :goto_2
    if-eqz p1, :cond_5

    .line 48
    invoke-interface {p1}, Lsj/II1;->Il()Lsj/o0O;

    .line 51
    move-result-object v3

    .line 52
    :cond_5
    if-eqz v3, :cond_7

    .line 54
    instance-of p1, v3, Lsj/oo;

    .line 56
    if-nez p1, :cond_6

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    check-cast v1, Lsj/oo;

    .line 61
    invoke-static {v1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 64
    move-result-object p1

    .line 65
    check-cast v3, Lsj/oo;

    .line 67
    invoke-static {v3}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_7
    :goto_3
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 3
    invoke-interface {v0}, Lsj/II1;->getAnnotations()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getArguments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsj/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 3
    invoke-interface {v0}, Lsj/II1;->getArguments()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "KTypeWrapper: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhk/_o0l;->l:Lsj/II1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
