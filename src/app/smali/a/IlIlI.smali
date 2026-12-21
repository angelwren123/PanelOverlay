.class public final synthetic La/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p4, p0, La/IlIlI;->l:I

    .line 3
    iput-object p1, p0, La/IlIlI;->_______:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, La/IlIlI;->________:Ljava/util/List;

    .line 7
    iput-boolean p3, p0, La/IlIlI;->_________:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La/IlIlI;->l:I

    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, La/IlIlI;->_______:Ljava/util/ArrayList;

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-boolean v4, p0, La/IlIlI;->_________:Z

    .line 18
    if-ge v3, v1, :cond_0

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lb/lIlIl;

    .line 26
    invoke-virtual {v5, p1, v4}, Lb/lIlIl;->O00(Landroidx/compose/ui/layout/Il1$o;Z)V

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, La/IlIlI;->________:Ljava/util/List;

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    move-result v1

    .line 41
    :goto_1
    if-ge v2, v1, :cond_1

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lb/lIlIl;

    .line 49
    invoke-virtual {v3, p1, v4}, Lb/lIlIl;->O00(Landroidx/compose/ui/layout/Il1$o;Z)V

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, La/IlIlI;->_______:Ljava/util/ArrayList;

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    :goto_2
    iget-boolean v4, p0, La/IlIlI;->_________:Z

    .line 68
    if-ge v3, v1, :cond_2

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, La/___;

    .line 76
    invoke-virtual {v5, p1, v4}, La/___;->O00(Landroidx/compose/ui/layout/Il1$o;Z)V

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, La/IlIlI;->________:Ljava/util/List;

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 90
    move-result v1

    .line 91
    :goto_3
    if-ge v2, v1, :cond_3

    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, La/___;

    .line 99
    invoke-virtual {v3, p1, v4}, La/___;->O00(Landroidx/compose/ui/layout/Il1$o;Z)V

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
