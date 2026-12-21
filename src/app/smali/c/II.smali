.class public final Lc/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/Oo0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/internal/_l0o;

.field public final synthetic o:Lc/Il;

.field public final synthetic o0:I


# direct methods
.method public constructor <init>(Lc/Il;Lkotlin/jvm/internal/_l0o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/II;->o:Lc/Il;

    .line 6
    iput-object p2, p0, Lc/II;->O:Lkotlin/jvm/internal/_l0o;

    .line 8
    iput p3, p0, Lc/II;->o0:I

    .line 10
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc/II;->O:Lkotlin/jvm/internal/_l0o;

    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 5
    check-cast v0, Lc/ll$o;

    .line 7
    sget-object v1, Lc/Il;->_0_o_O:Lc/Il$o;

    .line 9
    iget-object v1, p0, Lc/II;->o:Lc/Il;

    .line 11
    iget v2, p0, Lc/II;->o0:I

    .line 13
    invoke-virtual {v1, v0, v2}, Lc/Il;->x0(Lc/ll$o;I)Z

    .line 16
    move-result v0

    .line 17
    return v0
.end method
