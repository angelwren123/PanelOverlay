.class public Landroidx/appcompat/widget/o$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field public final synthetic _______:Landroidx/appcompat/widget/o;

.field public final l:Landroidx/appcompat/widget/o$o0O;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroidx/appcompat/widget/o$o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/o$o0;->_______:Landroidx/appcompat/widget/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Landroidx/appcompat/widget/o$o0;->l:Landroidx/appcompat/widget/o$o0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o$o0;->_______:Landroidx/appcompat/widget/o;

    .line 3
    iget-object v1, v0, LO00/o0;->________:LO00/OoOoO;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v1, LO00/OoOoO;->oO:LO00/oo00;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v2, v1}, LO00/oo00;->oOoO(LO00/OoOoO;)V

    .line 14
    :cond_0
    iget-object v1, v0, LO00/o0;->_0:LO00/lIlI;

    .line 16
    check-cast v1, Landroid/view/View;

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget-object v1, p0, Landroidx/appcompat/widget/o$o0;->l:Landroidx/appcompat/widget/o$o0O;

    .line 28
    invoke-virtual {v1}, LO00/Il1;->O()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v1, LO00/Il1;->Oo:Landroid/view/View;

    .line 37
    if-nez v2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2, v2, v2, v2}, LO00/Il1;->oo(IIZZ)V

    .line 44
    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/o;->_0_o_O:Landroidx/appcompat/widget/o$o0O;

    .line 46
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 49
    return-void
.end method
