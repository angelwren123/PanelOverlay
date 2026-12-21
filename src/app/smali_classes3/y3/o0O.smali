.class public final Ly3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ly3/o0o0;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 20
    new-instance v0, Ly3/o00;

    invoke-direct {v0, p1, p2}, Ly3/o00;-><init>(Landroid/content/ClipData;I)V

    iput-object v0, p0, Ly3/o0O;->o:Ly3/o0o0;

    return-void

    .line 21
    :cond_0
    new-instance v0, Ly3/oOoO;

    .line 22
    invoke-direct {v0}, Ly3/oOoO;-><init>()V

    .line 23
    iput-object p1, v0, Ly3/oOoO;->O:Landroid/content/ClipData;

    .line 24
    iput p2, v0, Ly3/oOoO;->o0:I

    .line 25
    iput-object v0, p0, Ly3/o0O;->o:Ly3/o0o0;

    return-void
.end method

.method public constructor <init>(Ly3/oo00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly3/o00;

    invoke-direct {v0, p1}, Ly3/o00;-><init>(Ly3/oo00;)V

    iput-object v0, p0, Ly3/o0O;->o:Ly3/o0o0;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ly3/oOoO;

    .line 5
    invoke-direct {v0}, Ly3/oOoO;-><init>()V

    .line 6
    iget-object v1, p1, Ly3/oo00;->o:Ly3/o0Oo;

    .line 7
    invoke-interface {v1}, Ly3/o0Oo;->oo()Landroid/content/ClipData;

    move-result-object v1

    .line 8
    iput-object v1, v0, Ly3/oOoO;->O:Landroid/content/ClipData;

    .line 9
    iget-object p1, p1, Ly3/oo00;->o:Ly3/o0Oo;

    invoke-interface {p1}, Ly3/o0Oo;->o0()I

    move-result v1

    .line 10
    iput v1, v0, Ly3/oOoO;->o0:I

    .line 11
    invoke-interface {p1}, Ly3/o0Oo;->OO()I

    move-result v1

    .line 12
    iput v1, v0, Ly3/oOoO;->oo:I

    .line 13
    invoke-interface {p1}, Ly3/o0Oo;->oO()Landroid/net/Uri;

    move-result-object v1

    .line 14
    iput-object v1, v0, Ly3/oOoO;->oO:Landroid/net/Uri;

    .line 15
    invoke-interface {p1}, Ly3/o0Oo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 16
    iput-object p1, v0, Ly3/oOoO;->Oo:Landroid/os/Bundle;

    .line 17
    iput-object v0, p0, Ly3/o0O;->o:Ly3/o0o0;

    return-void
.end method
