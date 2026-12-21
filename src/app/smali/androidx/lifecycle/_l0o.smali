.class public final Landroidx/lifecycle/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final _______:Landroidx/lifecycle/Il;

.field public ________:I

.field public final l:Landroidx/lifecycle/_o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/Il;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/_l0o;->________:I

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 9
    iput-object p2, p0, Landroidx/lifecycle/_l0o;->_______:Landroidx/lifecycle/Il;

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/_l0o;->________:I

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 5
    iget v1, v1, Landroidx/lifecycle/_o;->l_:I

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iput v1, p0, Landroidx/lifecycle/_l0o;->________:I

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/_l0o;->_______:Landroidx/lifecycle/Il;

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Il;->o(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method
