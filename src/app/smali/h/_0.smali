.class public final Lh/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field private static final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public static final o:Lh/_0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh/_0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh/_0;->o:Lh/_0;

    .line 8
    new-instance v0, Lep/lIlI;

    .line 10
    const/16 v1, 0x12

    .line 12
    invoke-direct {v0, v1}, Lep/lIlI;-><init>(I)V

    .line 15
    sput-object v0, Lh/_0;->O:Llj/OoOoO;

    .line 17
    return-void
.end method


# virtual methods
.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 0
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
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 8
    move-result p3

    .line 9
    sget-object p4, Lh/_0;->O:Llj/OoOoO;

    .line 11
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
