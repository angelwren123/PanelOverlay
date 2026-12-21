.class public final Lh/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:Lh/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/o00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh/o00;->o:Lh/o00;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 4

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
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lw1/_______;

    .line 26
    invoke-interface {v3, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 43
    move-result p3

    .line 44
    new-instance p4, Lh/Oo0;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p4, v1, v0}, Lh/Oo0;-><init>(ILjava/util/ArrayList;)V

    .line 50
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
