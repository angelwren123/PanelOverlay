.class public final Landroidx/compose/ui/platform/oOoO$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final _______:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final ________:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private final _________:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final __________:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field

.field private final l:Landroidx/compose/ui/platform/o0Oo;

.field private o_:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/oOoO$o0;->l:Landroidx/compose/ui/platform/o0Oo;

    .line 6
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 12
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/oOoO$o0;->________:L_0/_oO0_;

    .line 18
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 24
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 30
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->o_:Landroid/view/View;

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 6
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->________:L_0/_oO0_;

    .line 11
    invoke-virtual {v0}, L_0/_oO0_;->Oo0()V

    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 16
    invoke-virtual {v0}, L_0/_l;->o0()V

    .line 19
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 21
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 24
    return-void
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 3
    check-cast p2, Landroid/view/View;

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/oOoO$o0;->o(Landroid/view/View;Landroid/view/View;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    const/4 v2, 0x1

    .line 10
    if-nez p2, :cond_2

    .line 12
    return v2

    .line 13
    :cond_2
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 15
    invoke-virtual {v3, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/View;

    .line 21
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 23
    invoke-virtual {v4, p2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/view/View;

    .line 29
    if-ne v3, v4, :cond_6

    .line 31
    if-eqz v3, :cond_6

    .line 33
    if-ne p1, v3, :cond_3

    .line 35
    return v1

    .line 36
    :cond_3
    if-ne p2, v3, :cond_4

    .line 38
    return v2

    .line 39
    :cond_4
    iget-object p2, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 41
    invoke-virtual {p2, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 47
    return v1

    .line 48
    :cond_5
    return v2

    .line 49
    :cond_6
    if-nez v3, :cond_7

    .line 51
    goto :goto_0

    .line 52
    :cond_7
    move-object p1, v3

    .line 53
    :goto_0
    if-nez v4, :cond_8

    .line 55
    goto :goto_1

    .line 56
    :cond_8
    move-object p2, v4

    .line 57
    :goto_1
    if-nez v3, :cond_a

    .line 59
    if-eqz v4, :cond_9

    .line 61
    goto :goto_2

    .line 62
    :cond_9
    return v0

    .line 63
    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 65
    invoke-virtual {v0, p1}, L_0/b;->O(Ljava/lang/Object;)I

    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 71
    invoke-virtual {v0, p2}, L_0/b;->O(Ljava/lang/Object;)I

    .line 74
    move-result p2

    .line 75
    if-ge p1, p2, :cond_b

    .line 77
    return v1

    .line 78
    :cond_b
    return v2
.end method

.method public final o0(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Landroidx/compose/ui/platform/oOoO$o0;->o_:Landroid/view/View;

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/view/View;

    .line 16
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 18
    invoke-virtual {v3, v1, v2}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    if-ltz v0, :cond_4

    .line 32
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 40
    iget-object v3, p0, Landroidx/compose/ui/platform/oOoO$o0;->l:Landroidx/compose/ui/platform/o0Oo;

    .line 42
    check-cast v3, Lq5/llIl;

    .line 44
    iget-object v3, v3, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 46
    check-cast v3, Landroidx/compose/ui/platform/oOoO;

    .line 48
    sget-object v4, Landroidx/compose/ui/platform/oOoO;->Oo:Landroidx/compose/ui/platform/oOoO$o;

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getNextFocusForwardId()I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    if-eqz v4, :cond_1

    .line 59
    if-eq v4, v1, :cond_1

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v0, p2, v3}, Lcom/bumptech/glide/o0o0;->oo(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :goto_2
    if-eqz v3, :cond_2

    .line 70
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO$o0;->__________:L_0/_l;

    .line 72
    invoke-virtual {v4, v3}, L_0/b;->o(Ljava/lang/Object;)I

    .line 75
    move-result v4

    .line 76
    if-ltz v4, :cond_2

    .line 78
    iget-object v4, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 80
    invoke-virtual {v4, v0, v3}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    iget-object v0, p0, Landroidx/compose/ui/platform/oOoO$o0;->________:L_0/_oO0_;

    .line 85
    invoke-virtual {v0, v3}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 88
    :cond_2
    if-gez v2, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 96
    move-result p2

    .line 97
    add-int/2addr p2, v1

    .line 98
    if-ltz p2, :cond_7

    .line 100
    :goto_4
    add-int/lit8 v0, p2, -0x1

    .line 102
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroid/view/View;

    .line 108
    iget-object v1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 110
    invoke-virtual {v1, p2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/view/View;

    .line 116
    if-eqz v1, :cond_5

    .line 118
    iget-object v1, p0, Landroidx/compose/ui/platform/oOoO$o0;->________:L_0/_oO0_;

    .line 120
    invoke-virtual {v1, p2}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 126
    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/oOoO$o0;->oo(Landroid/view/View;)V

    .line 129
    :cond_5
    if-gez v0, :cond_6

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move p2, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    :goto_5
    return-void
.end method

.method public final oo(Landroid/view/View;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 6
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/view/View;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    if-ne v1, v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_________:L_0/_11l;

    .line 21
    invoke-virtual {v1, p1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v1, p0, Landroidx/compose/ui/platform/oOoO$o0;->_______:L_0/_11l;

    .line 26
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/View;

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-void
.end method
