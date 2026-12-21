.class public final Lbe/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lbe/o0;

.field public final o:Lbe/oo;

.field public final o0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lbe/o0;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lbe/o0;

    invoke-direct {p0, v0, p1}, Lbe/o00;-><init>(Lbe/o0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lbe/o0;Landroid/view/View;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lbe/Oo0;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 6
    new-instance v0, Lbe/oo;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object v0, p0, Lbe/o00;->o:Lbe/oo;

    .line 9
    iput-object p1, p0, Lbe/o00;->O:Lbe/o0;

    .line 10
    iput-object p2, p0, Lbe/o00;->o0:Landroid/view/View;

    return-void
.end method
