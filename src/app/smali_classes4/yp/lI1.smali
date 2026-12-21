.class public abstract Lyp/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/app/Dialog;

.field public final o:Lbq/o0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbq/o0O;

    .line 6
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 9
    iput-object v0, p0, Lyp/lI1;->o:Lbq/o0O;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp/lI1;->O:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lyp/ll1;

    .line 7
    invoke-direct {v0, p0, p2, p1}, Lyp/ll1;-><init>(Lyp/lI1;Landroid/view/View;I)V

    .line 10
    iget-object p1, p0, Lyp/lI1;->o:Lbq/o0O;

    .line 12
    invoke-virtual {p1, v0}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "model"

    .line 18
    const-string p2, "dispatchClickEvent: dialog is dismiss"

    .line 20
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return-void

    nop
.end method

.method public abstract o(Lo0/O0O0O;)Landroid/app/Dialog;
.end method
