.class public final synthetic Ld/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic ________:Ld/II;

.field public final synthetic _________:Lc/o_;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ld/II;Ljava/util/ArrayList;Lc/o_;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ld/l1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/l1;->________:Ld/II;

    iput-object p2, p0, Ld/l1;->_______:Ljava/util/ArrayList;

    iput-object p3, p0, Ld/l1;->_________:Lc/o_;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ld/II;Lc/o_;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld/l1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/l1;->_______:Ljava/util/ArrayList;

    iput-object p2, p0, Ld/l1;->________:Ld/II;

    iput-object p3, p0, Ld/l1;->_________:Lc/o_;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld/l1;->l:I

    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ld/l1;->_______:Ljava/util/ArrayList;

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ld/lIlI;

    .line 23
    iget-object v4, p0, Ld/l1;->_________:Lc/o_;

    .line 25
    invoke-virtual {v4}, Lc/o_;->_______()Z

    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Ld/l1;->________:Ld/II;

    .line 31
    invoke-virtual {v3, p1, v5, v4}, Ld/lIlI;->o0o0(Landroidx/compose/ui/layout/Il1$o;Ld/II;Z)V

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    new-instance v0, Ld/l1;

    .line 42
    iget-object v1, p0, Ld/l1;->_______:Ljava/util/ArrayList;

    .line 44
    iget-object v2, p0, Ld/l1;->________:Ld/II;

    .line 46
    iget-object v3, p0, Ld/l1;->_________:Lc/o_;

    .line 48
    invoke-direct {v0, v1, v2, v3}, Ld/l1;-><init>(Ljava/util/ArrayList;Ld/II;Lc/o_;)V

    .line 51
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Il1$o;->IlIl(Llj/OoOoO;)V

    .line 54
    invoke-virtual {v2}, Ld/II;->oo0()Ld/_;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ld/_;->oOoOo()Lj0/x;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
