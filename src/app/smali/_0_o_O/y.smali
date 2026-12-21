.class public final L_0_o_O/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:L_0_o_O/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0_o_O/y;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0_o_O/y;->o:L_0_o_O/y;

    .line 8
    return-void
.end method


# virtual methods
.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->Oo(J)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 11
    move-result p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    invoke-static {p3, p4}, Lx2/oo;->oO(J)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 23
    move-result v0

    .line 24
    :cond_1
    new-instance p3, L_0_o_O/II;

    .line 26
    const/4 p4, 0x3

    .line 27
    invoke-direct {p3, p4}, L_0_o_O/II;-><init>(I)V

    .line 30
    invoke-static {p1, p2, v0, p3}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
