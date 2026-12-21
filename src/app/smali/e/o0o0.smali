.class public final synthetic Le/o0o0;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lw1/lIlI;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:Le/o0Oo;


# direct methods
.method public constructor <init>(Le/o0Oo;Lw1/lIlI;Llj/o;)V
    .locals 6

    .line 1
    iput-object p1, p0, Le/o0o0;->l:Le/o0Oo;

    .line 3
    iput-object p2, p0, Le/o0o0;->_______:Lw1/lIlI;

    .line 5
    iput-object p3, p0, Le/o0o0;->________:Llj/o;

    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/l1I1$o;

    .line 13
    const-string v3, "localRect"

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le/o0o0;->_______:Lw1/lIlI;

    .line 3
    iget-object v1, p0, Le/o0o0;->________:Llj/o;

    .line 5
    iget-object v2, p0, Le/o0o0;->l:Le/o0Oo;

    .line 7
    invoke-static {v2, v0, v1}, Le/o0Oo;->y0(Le/o0Oo;Lw1/lIlI;Llj/o;)Ld1/oOoO;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
