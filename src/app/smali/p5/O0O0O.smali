.class public Lp5/O0O0O;
.super Lp5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _________:Lp5/o0o0;


# direct methods
.method public constructor <init>(Lp5/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp5/oOoO;-><init>()V

    .line 4
    iput-object p1, p0, Lp5/O0O0O;->_________:Lp5/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/O0O0O;->_________:Lp5/o0o0;

    .line 3
    check-cast v0, LI/ll;

    .line 5
    iget-object v0, v0, LI/ll;->_______:Ljava/lang/Object;

    .line 7
    check-cast v0, Lh7/o0O;

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lh7/o0O$o;

    .line 12
    invoke-virtual {v1}, Lg7/l;->O00()V

    .line 15
    iget-object v0, v0, Lh7/o0O;->O:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method
