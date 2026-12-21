.class public final LO0oo/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/net/Uri;

.field public final synthetic ________:Z

.field public final synthetic _________:Landroid/os/Bundle;

.field public final synthetic __________:LO0oo/o0Oo;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LO0oo/o0Oo;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0oo/o00;->__________:LO0oo/o0Oo;

    .line 6
    iput p2, p0, LO0oo/o00;->l:I

    .line 8
    iput-object p3, p0, LO0oo/o00;->_______:Landroid/net/Uri;

    .line 10
    iput-boolean p4, p0, LO0oo/o00;->________:Z

    .line 12
    iput-object p5, p0, LO0oo/o00;->_________:Landroid/os/Bundle;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LO0oo/o00;->__________:LO0oo/o0Oo;

    .line 3
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 5
    iget-boolean v1, p0, LO0oo/o00;->________:Z

    .line 7
    iget-object v2, p0, LO0oo/o00;->_________:Landroid/os/Bundle;

    .line 9
    iget v3, p0, LO0oo/o00;->l:I

    .line 11
    iget-object v4, p0, LO0oo/o00;->_______:Landroid/net/Uri;

    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, LO0oo/o0;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 16
    return-void
.end method
