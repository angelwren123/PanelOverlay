.class public final LO0oo/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic l_:LO0oo/o0Oo;

.field public final synthetic o_:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LO0oo/o0Oo;IIIIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0oo/oOoO;->l_:LO0oo/o0Oo;

    .line 6
    iput p2, p0, LO0oo/oOoO;->l:I

    .line 8
    iput p3, p0, LO0oo/oOoO;->_______:I

    .line 10
    iput p4, p0, LO0oo/oOoO;->________:I

    .line 12
    iput p5, p0, LO0oo/oOoO;->_________:I

    .line 14
    iput p6, p0, LO0oo/oOoO;->__________:I

    .line 16
    iput-object p7, p0, LO0oo/oOoO;->o_:Landroid/os/Bundle;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LO0oo/oOoO;->l_:LO0oo/o0Oo;

    .line 3
    iget-object v1, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 5
    iget v6, p0, LO0oo/oOoO;->__________:I

    .line 7
    iget-object v7, p0, LO0oo/oOoO;->o_:Landroid/os/Bundle;

    .line 9
    iget v2, p0, LO0oo/oOoO;->l:I

    .line 11
    iget v3, p0, LO0oo/oOoO;->_______:I

    .line 13
    iget v4, p0, LO0oo/oOoO;->________:I

    .line 15
    iget v5, p0, LO0oo/oOoO;->_________:I

    .line 17
    invoke-virtual/range {v1 .. v7}, LO0oo/o0;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    .line 20
    return-void
.end method
