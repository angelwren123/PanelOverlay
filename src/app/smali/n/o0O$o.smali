.class public final Ln/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Lk/o0o0;

.field private o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oO:Lk/oo;

.field private final oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lk/o0o0;Llj/o;Llj/o;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/o0o0;",
            "Llj/o;",
            "Llj/o;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/o0O$o;->o:Lk/o0o0;

    .line 6
    iput-object p2, p0, Ln/o0O$o;->O:Llj/o;

    .line 8
    iput-object p3, p0, Ln/o0O$o;->o0:Llj/o;

    .line 10
    iput-object p4, p0, Ln/o0O$o;->oo:Landroid/view/View;

    .line 12
    return-void
.end method

.method public static O(Lk/o0O;Ln/o0O$o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk/o0O;->o0()Llj/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Ln/o0O$o;->o:Lk/o0o0;

    .line 7
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public o(Landroid/view/ActionMode;Landroid/view/View;)Ld1/oOoO;
    .locals 0

    .line 1
    iget-object p1, p0, Ln/o0O$o;->o0:Llj/o;

    .line 3
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ld1/oOoO;

    .line 9
    return-object p1
.end method

.method public final o0(Landroid/view/Menu;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ln/o0O$o;->O:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk/oo;

    .line 9
    iget-object v1, p0, Ln/o0O$o;->oO:Lk/oo;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 22
    invoke-virtual {v0}, Lk/oo;->O()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    move v6, v3

    .line 35
    move v10, v6

    .line 36
    :goto_0
    if-ge v2, v1, :cond_4

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lk/o0;

    .line 44
    instance-of v5, v4, Lk/o0O;

    .line 46
    if-eqz v5, :cond_1

    .line 48
    add-int/lit8 v5, v6, 0x1

    .line 50
    check-cast v4, Lk/o0O;

    .line 52
    invoke-virtual {v4}, Lk/o0O;->O()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-interface {p1, v10, v6, v6, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 64
    new-instance v7, Ln/oo;

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {v7, v8, v4, p0}, Ln/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 73
    move v6, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v5, v4, Lk/oOoO;

    .line 77
    if-eqz v5, :cond_2

    .line 79
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v7, 0x1c

    .line 83
    if-lt v5, v7, :cond_3

    .line 85
    add-int/lit8 v11, v6, 0x1

    .line 87
    move-object v5, v4

    .line 88
    sget-object v4, Ln/llIl;->o:Ln/llIl;

    .line 90
    iget-object v7, p0, Ln/o0O$o;->oo:Landroid/view/View;

    .line 92
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object v7

    .line 96
    check-cast v5, Lk/oOoO;

    .line 98
    invoke-virtual {v5}, Lk/oOoO;->O()Landroid/view/textclassifier/TextClassification;

    .line 101
    move-result-object v8

    .line 102
    iget v9, v5, Lk/oOoO;->o0:I

    .line 104
    move-object v5, p1

    .line 105
    invoke-virtual/range {v4 .. v9}, Ln/llIl;->O(Landroid/view/Menu;ILandroid/content/Context;Landroid/view/textclassifier/TextClassification;I)V

    .line 108
    move v6, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v5, v4

    .line 111
    nop

    .line 112
    instance-of v4, v5, Lk/o00;

    .line 114
    if-eqz v4, :cond_3

    .line 116
    add-int/lit8 v10, v10, 0x1

    .line 118
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return v3
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ln/o0O$o;->o0(Landroid/view/Menu;)Z

    .line 4
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/o0O$o;->o:Lk/o0o0;

    .line 3
    invoke-interface {p1}, Lk/o0o0;->close()V

    .line 6
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ln/o0O$o;->o0(Landroid/view/Menu;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
