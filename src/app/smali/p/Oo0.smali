.class public final Lp/Oo0;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Ly1/IlIl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/Oo0$o;,
        Lp/Oo0$o0;
    }
.end annotation


# static fields
.field private static final _0_o_O:Lp/Oo0$o0;

.field public static final synthetic _1_l_I:I


# instance fields
.field private final _lI1_:Lj0/x;

.field private _oO0_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/Oo0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp/Oo0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp/Oo0;->_0_o_O:Lp/Oo0$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lp/Oo0;->_oO0_:Llj/OoOoO;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lp/Oo0;->_lI1_:Lj0/x;

    .line 17
    new-instance p1, L_0ol/l;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, v0}, L_0ol/l;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-static {p1}, Ls1/_o0l;->o(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls1/_0ol;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 30
    return-void
.end method

.method public static final B0(Lp/Oo0;)Lw1/lIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lp/Oo0;->_lI1_:Lj0/x;

    .line 3
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw1/lIlI;

    .line 9
    return-object p0
.end method

.method public static final synthetic C0(Lp/Oo0;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lp/Oo0;->_oO0_:Llj/OoOoO;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final D0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/Oo0;->_oO0_:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public o0O(Lw1/lIlI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/Oo0;->_lI1_:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
