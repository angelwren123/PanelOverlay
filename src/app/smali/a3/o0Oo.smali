.class public final La3/o0Oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ly1/________;

.field public final synthetic l:La3/o0O;


# direct methods
.method public constructor <init>(La3/o0O;Ly1/________;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/o0Oo;->l:La3/o0O;

    .line 3
    iput-object p2, p0, La3/o0Oo;->_______:Ly1/________;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    iget-object p1, p0, La3/o0Oo;->l:La3/o0O;

    .line 5
    iget-object v0, p0, La3/o0Oo;->_______:Ly1/________;

    .line 7
    invoke-static {p1, v0}, La3/lI;->O(Landroid/view/View;Ly1/________;)V

    .line 10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    return-object p1
.end method
