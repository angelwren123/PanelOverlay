.class public final synthetic Lf6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:J

.field public final synthetic _________:J

.field public final synthetic l:Lf6/o0O$o;


# direct methods
.method public synthetic constructor <init>(Lf6/o0O$o;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf6/oo;->l:Lf6/o0O$o;

    .line 6
    iput p2, p0, Lf6/oo;->_______:I

    .line 8
    iput-wide p3, p0, Lf6/oo;->________:J

    .line 10
    iput-wide p5, p0, Lf6/oo;->_________:J

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lf6/oo;->l:Lf6/o0O$o;

    .line 3
    iget-object v0, v0, Lf6/o0O$o;->O:Lf6/Oo0;

    .line 5
    check-cast v0, Lr5/oOoO;

    .line 7
    iget-object v1, v0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 9
    iget-object v2, v1, Lr5/oOoO$o;->O:Lve/_________;

    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v1, Lr5/oOoO$o;->O:Lve/_________;

    .line 21
    invoke-static {v1}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, La6/I1l1;

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 30
    move-result-object v3

    .line 31
    new-instance v2, Lg7/II;

    .line 33
    iget v4, p0, Lf6/oo;->_______:I

    .line 35
    iget-wide v5, p0, Lf6/oo;->________:J

    .line 37
    iget-wide v7, p0, Lf6/oo;->_________:J

    .line 39
    invoke-direct/range {v2 .. v8}, Lg7/II;-><init>(Lr5/o0;IJJ)V

    .line 42
    const/16 v1, 0x3ee

    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 47
    return-void
.end method
