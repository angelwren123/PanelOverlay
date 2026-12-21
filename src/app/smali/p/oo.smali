.class public final Lp/oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;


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
    iput-object p1, p0, Lp/oo;->_ll1:Llj/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lp/o0O;->o:Lp/o0O;

    .line 3
    return-object v0
.end method

.method public final x0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/oo;->_ll1:Llj/OoOoO;

    .line 3
    return-object v0
.end method
