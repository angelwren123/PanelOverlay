.class public final Lc1/o0O;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc1/o0o0;


# instance fields
.field private _11l:Lc1/llIl;

.field private _ll1:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lc1/o0O;->_ll1:Llj/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public f(Lc1/llIl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/o0O;->_11l:Lc1/llIl;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Lc1/o0O;->_11l:Lc1/llIl;

    .line 11
    iget-object v0, p0, Lc1/o0O;->_ll1:Llj/OoOoO;

    .line 13
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final x0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc1/o0O;->_ll1:Llj/OoOoO;

    .line 3
    return-void
.end method
