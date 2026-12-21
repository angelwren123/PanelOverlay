.class public final Landroidx/compose/ui/platform/o0o0$o0;
.super Lz3/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic O:Landroidx/compose/ui/platform/o0o0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/o0o0$o0;->O:Landroidx/compose/ui/platform/o0o0;

    .line 3
    invoke-direct {p0}, Lz3/o00;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O(I)Lz3/o0O;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/o0o0$o0;->O:Landroidx/compose/ui/platform/o0o0;

    .line 3
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/o0o0;->O00(Landroidx/compose/ui/platform/o0o0;I)Lz3/o0O;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Landroidx/compose/ui/platform/o0o0;->O0oo:Z

    .line 9
    if-eqz v2, :cond_1

    .line 11
    iget v2, v0, Landroidx/compose/ui/platform/o0o0;->oOoO:I

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/o0o0;->oOoOo(Landroidx/compose/ui/platform/o0o0;Lz3/o0O;)V

    .line 18
    :cond_0
    iget v2, v0, Landroidx/compose/ui/platform/o0o0;->OoOo:I

    .line 20
    if-ne p1, v2, :cond_1

    .line 22
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/o0o0;->l(Landroidx/compose/ui/platform/o0o0;Lz3/o0O;)V

    .line 25
    :cond_1
    return-object v1
.end method

.method public o(ILz3/o0O;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/o0o0;->IlIlI:Landroidx/compose/ui/platform/o0o0$o;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/o0o0$o0;->O:Landroidx/compose/ui/platform/o0o0;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/o0o0;->I(ILz3/o0O;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public o0(I)Lz3/o0O;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/o0o0$o0;->O:Landroidx/compose/ui/platform/o0o0;

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget p1, v1, Landroidx/compose/ui/platform/o0o0;->oOoO:I

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/o0o0$o0;->O(I)Lz3/o0O;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string v1, "Unknown focus type: "

    .line 20
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    iget p1, v1, Landroidx/compose/ui/platform/o0o0;->OoOo:I

    .line 30
    const/high16 v0, -0x80000000

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/o0o0$o0;->O(I)Lz3/o0O;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public oo(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/o0o0$o0;->O:Landroidx/compose/ui/platform/o0o0;

    .line 3
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/platform/o0o0;->OoOoO(Landroidx/compose/ui/platform/o0o0;IILandroid/os/Bundle;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
