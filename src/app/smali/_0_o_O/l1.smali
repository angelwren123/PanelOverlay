.class public final L_0_o_O/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:L_0_o_O/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0_o_O/l1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0_o_O/l1;->o:L_0_o_O/l1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->OO0(J)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lx2/oo;->Oo0(J)I

    .line 8
    move-result p3

    .line 9
    new-instance p4, L_0_o_O/II;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p4, v0}, L_0_o_O/II;-><init>(I)V

    .line 15
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
