.class public final Lb3/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:Lb3/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb3/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb3/o0o0;->o:Lb3/o0o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lw1/_______;

    .line 28
    invoke-interface {v5, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 31
    move-result-object v5

    .line 32
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->l:I

    .line 34
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v3

    .line 38
    iget v6, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 40
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 56
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 59
    move-result v3

    .line 60
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 63
    move-result v4

    .line 64
    :cond_1
    new-instance p2, Lb3/o00;

    .line 66
    invoke-direct {p2, v0}, Lb3/o00;-><init>(Ljava/util/ArrayList;)V

    .line 69
    invoke-static {p1, v3, v4, p2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
