.class public final Lo0/l1I1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/l1I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic _______:Lo0/l1I1;

.field private final l:Lo0/lll1;


# direct methods
.method public constructor <init>(Lo0/l1I1;Lo0/lll1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/lll1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lo0/l1I1$o0;->_______:Lo0/l1I1;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/l1I1$o0;->_______:Lo0/l1I1;

    .line 3
    invoke-static {v0}, Lo0/l1I1;->oo(Lo0/l1I1;)Lkotlin/collections/O0O0O;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 9
    invoke-virtual {v1, v2}, Lkotlin/collections/O0O0O;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lo0/l1I1;->o0(Lo0/l1I1;)Lo0/lll1;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 26
    invoke-virtual {v1}, Lo0/lll1;->o0()V

    .line 29
    invoke-static {v0}, Lo0/l1I1;->oO(Lo0/l1I1;)V

    .line 32
    :cond_0
    iget-object v0, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 34
    invoke-virtual {v0, p0}, Lo0/lll1;->o0O(Lo0/o0O;)V

    .line 37
    iget-object v0, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 39
    invoke-virtual {v0}, Lo0/lll1;->O()Llj/o;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 48
    :cond_1
    iget-object v0, p0, Lo0/l1I1$o0;->l:Lo0/lll1;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lo0/lll1;->OO0(Llj/o;)V

    .line 54
    return-void
.end method
