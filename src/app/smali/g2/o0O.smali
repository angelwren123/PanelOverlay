.class public final Lg2/o0O;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/y0;


# instance fields
.field public final _11l:Z

.field public _ll1:Z

.field private _oO0_:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLlj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-boolean p1, p0, Lg2/o0O;->_ll1:Z

    .line 6
    iput-boolean p2, p0, Lg2/o0O;->_11l:Z

    .line 8
    iput-object p3, p0, Lg2/o0O;->_oO0_:Llj/OoOoO;

    .line 10
    return-void
.end method


# virtual methods
.method public II1(Lg2/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/o0O;->_oO0_:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg2/o0O;->_ll1:Z

    .line 3
    return v0
.end method

.method public final l1I1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg2/o0O;->_11l:Z

    .line 3
    return v0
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
    iput-object p1, p0, Lg2/o0O;->_oO0_:Llj/OoOoO;

    .line 3
    return-void
.end method
