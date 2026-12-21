.class public final Lsh/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/app/Activity;

.field public final synthetic ________:Luh/o;

.field public final synthetic _________:Lrh/o0;

.field public final synthetic __________:Lsh/o00;

.field public final synthetic l:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lsh/o00;Ljava/util/Iterator;Landroid/app/Activity;Luh/o;Lrh/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsh/Oo0;->__________:Lsh/o00;

    .line 6
    iput-object p2, p0, Lsh/Oo0;->l:Ljava/util/Iterator;

    .line 8
    iput-object p3, p0, Lsh/Oo0;->_______:Landroid/app/Activity;

    .line 10
    iput-object p4, p0, Lsh/Oo0;->________:Luh/o;

    .line 12
    iput-object p5, p0, Lsh/Oo0;->_________:Lrh/o0;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move-object v1, v0

    .line 3
    :cond_0
    :goto_1
    iget-object v2, p0, Lsh/Oo0;->l:Ljava/util/Iterator;

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v3

    .line 9
    iget-object v4, p0, Lsh/Oo0;->_______:Landroid/app/Activity;

    .line 11
    if-eqz v3, :cond_2

    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v4, v1}, Lfi/o;->o(Landroid/content/Context;Ljava/util/List;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v1, :cond_5

    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ldi/o;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ldi/o;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, p0, Lsh/Oo0;->________:Luh/o;

    .line 76
    iget-object v2, p0, Lsh/Oo0;->_________:Lrh/o0;

    .line 78
    invoke-static {v4, v1, v0, v2, p0}, Lsh/o00;->O(Landroid/app/Activity;Ljava/util/List;Luh/o;Lrh/o0;Lsh/Oo0;)V

    .line 81
    return-void

    .line 82
    :cond_5
    :goto_3
    new-instance v0, Llll1/l_;

    .line 84
    const/16 v1, 0x1a

    .line 86
    iget-object v2, p0, Lsh/Oo0;->__________:Lsh/o00;

    .line 88
    invoke-direct {v0, v2, v1}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 91
    const-wide/16 v1, 0x64

    .line 93
    sget-object v3, Lfi/oo;->o:Landroid/os/Handler;

    .line 95
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    return-void
.end method
