.class public final Llll1/_______$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llll1/_______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field public final synthetic o:Llll1/_______;


# direct methods
.method public constructor <init>(Llll1/_______;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llll1/_______$oo;->o:Llll1/_______;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIl/ll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llll1/_______$oo;->o:Llll1/_______;

    .line 3
    invoke-static {v0}, Llll1/_______;->oo(Llll1/_______;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    invoke-static {v0}, Llll1/_______;->O(Llll1/_______;)Llll1/__;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_1
    const/16 v2, 0xa

    .line 25
    if-eqz p1, :cond_2

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, LIl/ll1;

    .line 54
    invoke-virtual {v4}, LIl/ll1;->o0()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    :cond_3
    :try_start_0
    check-cast v1, Lo0o0o/ll;

    .line 68
    invoke-virtual {v1, v3}, Lo0o0o/ll;->oO(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-virtual {v1}, Lo0o0o/ll;->o()Ljava/util/LinkedHashSet;

    .line 74
    move-result-object p1

    .line 75
    const-string v1, "getAvailableCameraIds(...)"

    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 85
    move-result v2

    .line 86
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 105
    sget-object v3, LIl/ll1;->o0:LIl/ll1$o;

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v3, v2, v4, v4}, LIl/ll1$o;->O(Ljava/lang/String;Ljava/lang/String;Llll1/g;)LIl/ll1;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v0, v1}, Llll1/_______;->oO(Llll1/_______;Ljava/util/ArrayList;)V

    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p1

    .line 124
    const-string v1, "CameraPresencePrvdr"

    .line 126
    const-string v2, "CameraFactory failed to update. Triggering refresh."

    .line 128
    invoke-static {v1, v2, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    invoke-static {v0}, Llll1/_______;->o0(Llll1/_______;)Llll1/d0;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 137
    invoke-interface {p1}, Llll1/d0;->O()Lze/o0O;

    .line 140
    :cond_5
    :goto_2
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1}, Llll1/_______$oo;->O(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "t"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Llll1/_______$oo;->o:Llll1/_______;

    .line 8
    invoke-static {v0}, Llll1/_______;->oo(Llll1/_______;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "CameraPresencePrvdr"

    .line 21
    const-string v2, "Error from source camera presence observable. Triggering refresh."

    .line 23
    invoke-static {v1, v2, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-static {v0}, Llll1/_______;->o0(Llll1/_______;)Llll1/d0;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-interface {p1}, Llll1/d0;->O()Lze/o0O;

    .line 35
    :cond_1
    :goto_0
    return-void
.end method
