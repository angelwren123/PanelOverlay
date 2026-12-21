.class public final Lq5/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/g$o;
    }
.end annotation


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm5/o0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq5/g$o;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lq5/g$o;-><init>(Landroid/content/Context;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    check-cast p3, Lm5/ll11;

    .line 16
    invoke-virtual {p3, p2, p1}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 19
    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/g;->o:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lq5/g;->o:Z

    .line 8
    return-void
.end method
