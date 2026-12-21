.class public final synthetic Lm5/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic l:Lm5/II;


# direct methods
.method public synthetic constructor <init>(Lm5/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm5/ll;->l:Lm5/II;

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lm5/ll;->l:Lm5/II;

    .line 3
    iget-object v0, p1, Lm5/II;->oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm5/II$o;

    .line 22
    iget-object v3, p1, Lm5/II;->o0:Lm5/Il;

    .line 24
    iget-boolean v4, v1, Lm5/II$o;->oo:Z

    .line 26
    if-nez v4, :cond_1

    .line 28
    iget-boolean v4, v1, Lm5/II$o;->o0:Z

    .line 30
    if-eqz v4, :cond_1

    .line 32
    iget-object v4, v1, Lm5/II$o;->O:Lj5/Il;

    .line 34
    invoke-virtual {v4}, Lj5/Il;->O()Lj5/II;

    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lj5/Il;

    .line 40
    invoke-direct {v5}, Lj5/Il;-><init>()V

    .line 43
    iput-object v5, v1, Lm5/II$o;->O:Lj5/Il;

    .line 45
    const/4 v5, 0x0

    .line 46
    iput-boolean v5, v1, Lm5/II$o;->o0:Z

    .line 48
    iget-object v1, v1, Lm5/II$o;->o:Ljava/lang/Object;

    .line 50
    invoke-interface {v3, v1, v4}, Lm5/Il;->Oo(Ljava/lang/Object;Lj5/II;)V

    .line 53
    :cond_1
    iget-object v1, p1, Lm5/II;->O:Lm5/IlIlI;

    .line 55
    iget-object v1, v1, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    :cond_2
    return v2
.end method
