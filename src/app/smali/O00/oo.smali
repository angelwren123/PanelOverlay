.class public final LO00/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic l:LO00/o0o0;


# direct methods
.method public constructor <init>(LO00/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO00/oo;->l:LO00/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, LO00/oo;->l:LO00/o0o0;

    .line 3
    iget-object v1, v0, LO00/o0o0;->_o:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, LO00/o0o0;->o()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LO00/o0o0$o;

    .line 24
    iget-object v3, v3, LO00/o0o0$o;->o:Lo0o0/v;

    .line 26
    iget-boolean v3, v3, Lo0o0/r;->e:Z

    .line 28
    if-nez v3, :cond_2

    .line 30
    iget-object v3, v0, LO00/o0o0;->_11l:Landroid/view/View;

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    check-cast v3, LO00/o0o0$o;

    .line 55
    iget-object v3, v3, LO00/o0o0$o;->o:Lo0o0/v;

    .line 57
    invoke-virtual {v3}, Lo0o0/r;->o0o0()V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {v0}, LO00/o0o0;->dismiss()V

    .line 64
    :cond_2
    return-void
.end method
