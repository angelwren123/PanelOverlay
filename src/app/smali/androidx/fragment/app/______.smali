.class public abstract Landroidx/fragment/app/______;
.super Landroidx/fragment/app/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Landroid/content/Context;

.field public final ________:Landroid/os/Handler;

.field public final _________:Landroidx/fragment/app/_lI1_;

.field public final l:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/__;-><init>()V

    .line 3
    new-instance v0, Landroidx/fragment/app/_lI1_;

    .line 4
    invoke-direct {v0}, Landroidx/fragment/app/_0ol;-><init>()V

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/______;->_________:Landroidx/fragment/app/_lI1_;

    .line 6
    iput-object p1, p0, Landroidx/fragment/app/______;->l:Landroid/app/Activity;

    .line 7
    const-string p1, "context == null"

    invoke-static {p2, p1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 8
    const-string p1, "handler == null"

    invoke-static {p3, p1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Landroidx/fragment/app/______;->________:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p3, p1, p2}, Landroidx/fragment/app/______;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public O(I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public OO(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Oo()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o0O()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract oO()Landroidx/fragment/app/IlIlI;
.end method

.method public oo(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
