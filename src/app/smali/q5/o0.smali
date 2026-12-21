.class public final Lq5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/o0$o;
    }
.end annotation


# instance fields
.field public final O:Lq5/o0$o;

.field public final o:Landroid/content/Context;

.field public final o0:Lm5/IlIlI;

.field public oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lq5/oo;Lm5/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lq5/o0;->o:Landroid/content/Context;

    .line 10
    check-cast p5, Lm5/ll11;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p5, p2, p1}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lq5/o0;->o0:Lm5/IlIlI;

    .line 19
    new-instance p2, Lq5/o0$o;

    .line 21
    invoke-virtual {p5, p3, p1}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p0, p1, p4}, Lq5/o0$o;-><init>(Lq5/o0;Lm5/I;Lq5/oo;)V

    .line 28
    iput-object p2, p0, Lq5/o0;->O:Lq5/o0$o;

    .line 30
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq5/o0;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Llll1/l_;

    .line 8
    const/16 v1, 0x12

    .line 10
    invoke-direct {v0, p0, v1}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 13
    iget-object v1, p0, Lq5/o0;->o0:Lm5/IlIlI;

    .line 15
    invoke-virtual {v1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lq5/o0;->oo:Z

    .line 21
    return-void
.end method
