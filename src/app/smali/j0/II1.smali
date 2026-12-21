.class public final Lj0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/e1;


# instance fields
.field public final synthetic _______:Lj0/t;

.field public final synthetic l:Lj0/_________;


# direct methods
.method public constructor <init>(Lj0/_________;Lj0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/II1;->l:Lj0/_________;

    .line 6
    iput-object p2, p0, Lj0/II1;->_______:Lj0/t;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO(Lj0/c1;Ljava/lang/Object;)Lj0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/II1;->l:Lj0/_________;

    .line 3
    instance-of v1, v0, Lj0/e1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lj0/e1;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p1, p2}, Lj0/e1;->oO(Lj0/c1;Ljava/lang/Object;)Lj0/c;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    :cond_1
    sget-object v0, Lj0/c;->l:Lj0/c;

    .line 21
    :cond_2
    sget-object v1, Lj0/c;->l:Lj0/c;

    .line 23
    if-ne v0, v1, :cond_3

    .line 25
    iget-object v0, p0, Lj0/II1;->_______:Lj0/t;

    .line 27
    invoke-virtual {v0}, Lj0/t;->oo()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 33
    invoke-static {p1, p2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lj0/t;->Oo0(Ljava/util/List;)V

    .line 44
    sget-object p1, Lj0/c;->_______:Lj0/c;

    .line 46
    return-object p1

    .line 47
    :cond_3
    return-object v0
.end method

.method public final oo(Lj0/c1;)V
    .locals 0

    .line 1
    return-void
.end method
