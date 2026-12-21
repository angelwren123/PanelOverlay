.class public final Lo0/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic O:Llj/OoOoO;

.field public final synthetic o:Llj/OoOoO;

.field public final synthetic o0:Llj/o;

.field public final synthetic oo:Llj/o;


# direct methods
.method public constructor <init>(Llj/OoOoO;Llj/OoOoO;Llj/o;Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0/IlIl;->o:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lo0/IlIl;->O:Llj/OoOoO;

    .line 8
    iput-object p3, p0, Lo0/IlIl;->o0:Llj/o;

    .line 10
    iput-object p4, p0, Lo0/IlIl;->oo:Llj/o;

    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/IlIl;->oo:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/IlIl;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lo0/oo;

    .line 8
    invoke-direct {v0, p1}, Lo0/oo;-><init>(Landroid/window/BackEvent;)V

    .line 11
    iget-object p1, p0, Lo0/IlIl;->O:Llj/OoOoO;

    .line 13
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lo0/oo;

    .line 8
    invoke-direct {v0, p1}, Lo0/oo;-><init>(Landroid/window/BackEvent;)V

    .line 11
    iget-object p1, p0, Lo0/IlIl;->o:Llj/OoOoO;

    .line 13
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method
