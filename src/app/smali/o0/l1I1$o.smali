.class public final Lo0/l1I1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;
.implements Lo0/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/l1I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final _______:Lo0/lll1;

.field private ________:Lo0/o0O;

.field public final synthetic _________:Lo0/l1I1;

.field private final l:Landroidx/lifecycle/ll11;


# direct methods
.method public constructor <init>(Lo0/l1I1;Landroidx/lifecycle/ll11;Lo0/lll1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ll11;",
            "Lo0/lll1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onBackPressedCallback"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lo0/l1I1$o;->_________:Lo0/l1I1;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lo0/l1I1$o;->l:Landroidx/lifecycle/ll11;

    .line 18
    iput-object p3, p0, Lo0/l1I1$o;->_______:Lo0/lll1;

    .line 20
    invoke-virtual {p2, p0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/l1I1$o;->l:Landroidx/lifecycle/ll11;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 6
    iget-object v0, p0, Lo0/l1I1$o;->_______:Lo0/lll1;

    .line 8
    invoke-virtual {v0, p0}, Lo0/lll1;->o0O(Lo0/o0O;)V

    .line 11
    iget-object v0, p0, Lo0/l1I1$o;->________:Lo0/o0O;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Lo0/o0O;->cancel()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lo0/l1I1$o;->________:Lo0/o0O;

    .line 21
    return-void
.end method

.method public oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "event"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    iget-object p1, p0, Lo0/l1I1$o;->_________:Lo0/l1I1;

    .line 17
    iget-object p2, p0, Lo0/l1I1$o;->_______:Lo0/lll1;

    .line 19
    invoke-virtual {p1, p2}, Lo0/l1I1;->o0O(Lo0/lll1;)Lo0/o0O;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lo0/l1I1$o;->________:Lo0/o0O;

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 28
    if-ne p2, p1, :cond_1

    .line 30
    iget-object p1, p0, Lo0/l1I1$o;->________:Lo0/o0O;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    invoke-interface {p1}, Lo0/o0O;->cancel()V

    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 40
    if-ne p2, p1, :cond_2

    .line 42
    invoke-virtual {p0}, Lo0/l1I1$o;->cancel()V

    .line 45
    :cond_2
    return-void
.end method
