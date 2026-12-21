.class public final Lsh/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final Oo:Lrh/o;

.field public final o:Landroid/app/Activity;

.field public final o0:Luh/o;

.field public final oO:Lrh/o0;

.field public final oo:Lrh/oo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Luh/o;Lrh/oo;Lrh/o0;Lrh/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ldi/o;",
            ">;",
            "Luh/o;",
            "Lrh/oo;",
            "Lrh/o0;",
            "Lrh/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsh/o00;->o:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lsh/o00;->O:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lsh/o00;->o0:Luh/o;

    .line 10
    iput-object p4, p0, Lsh/o00;->oo:Lrh/oo;

    .line 12
    iput-object p5, p0, Lsh/o00;->oO:Lrh/o0;

    .line 14
    iput-object p6, p0, Lsh/o00;->Oo:Lrh/o;

    .line 16
    return-void
.end method

.method public static O(Landroid/app/Activity;Ljava/util/List;Luh/o;Lrh/o0;Lsh/Oo0;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p4}, Lsh/Oo0;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldi/o;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 v0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :goto_0
    new-instance v1, Lsh/o0O;

    .line 35
    invoke-direct {v1, p0, p1, p4, p3}, Lsh/o0O;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Lrh/o0;)V

    .line 38
    check-cast p3, Lp2/__;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p2, p1, v0, v1}, Luh/o;->o(Ljava/util/List;ILsh/o0O;)V

    .line 46
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsh/o00;->o:Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    iget-object v2, p0, Lsh/o00;->O:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ldi/o;

    .line 46
    invoke-virtual {v4, v0}, Ldi/o;->o0(Landroid/content/Context;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, p0, Lsh/o00;->oo:Lrh/oo;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v2, p0, Lsh/o00;->Oo:Lrh/o;

    .line 67
    invoke-static {v1, v3, v2}, Lrh/oo;->Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lrh/o;)V

    .line 70
    new-instance v1, Ll3/o;

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v0, v2}, Ll3/o;-><init>(Landroid/app/Activity;I)V

    .line 76
    const-wide/16 v2, 0x64

    .line 78
    sget-object v0, Lfi/oo;->o:Landroid/os/Handler;

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    return-void

    nop
.end method
