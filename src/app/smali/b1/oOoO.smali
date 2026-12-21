.class public final Lb1/oOoO;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;


# instance fields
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
    iput-object p1, p0, Lb1/oOoO;->_ll1:Llj/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public o0o0(Lg1/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/oOoO;->_ll1:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    check-cast p1, Ly1/_0;

    .line 8
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 11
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
    iput-object p1, p0, Lb1/oOoO;->_ll1:Llj/OoOoO;

    .line 3
    return-void
.end method
