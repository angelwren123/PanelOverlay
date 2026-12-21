.class public final Lyi/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final synthetic O:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyi/o0;->O:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 1

    .line 1
    new-instance p1, Lyi/oOoO;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p1, Lyi/oOoO;->o:Le5/o;

    .line 8
    iget-object p2, p0, Lyi/o0;->O:Landroid/content/Context;

    .line 10
    const-class v0, Lyi/oo;

    .line 12
    invoke-static {p2, v0}, Lsi/o0;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lyi/oo;

    .line 18
    invoke-interface {p2}, Lyi/oo;->retainedComponentBuilder()Lwi/o0;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2, p1}, Lwi/o0;->savedStateHandleHolder(Lyi/oOoO;)Lwi/o0;

    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Lwi/o0;->build()Lti/o0;

    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lyi/o0O;

    .line 32
    invoke-direct {v0, p2, p1}, Lyi/o0O;-><init>(Lti/o0;Lyi/oOoO;)V

    .line 35
    return-object v0

    nop
.end method
