.class public final synthetic Lia/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic o:Lia/O0O0O;


# direct methods
.method public synthetic constructor <init>(Lia/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/IlIlI;->o:Lia/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lia/oOoO;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lia/IlIlI;->o:Lia/O0O0O;

    .line 15
    check-cast v1, Lao/o;

    .line 17
    iget-object v1, v1, Lao/o;->l:Lao/O0O0O;

    .line 19
    iget v2, p1, Lia/oOoO;->o:I

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x0

    .line 37
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    check-cast v3, Lia/oo00;

    .line 47
    if-eqz v3, :cond_0

    .line 49
    iget-object v4, v1, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    iget-object v5, v3, Lia/oo00;->o0:Ljava/lang/String;

    .line 53
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "Query product details failed, response code: "

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    iget p1, p1, Lia/oOoO;->o:I

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string v0, "O0O0O"

    .line 76
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return-void
.end method
