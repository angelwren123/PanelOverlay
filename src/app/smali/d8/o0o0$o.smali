.class public final Ld8/o0o0$o;
.super Ld8/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lf8/oo;


# direct methods
.method public constructor <init>(Lf8/oo;)V
    .locals 1

    .line 1
    const-string v0, "mMeasurementManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ld8/o0o0;-><init>()V

    .line 9
    iput-object p1, p0, Ld8/o0o0$o;->O:Lf8/oo;

    .line 11
    return-void
.end method

.method public static final synthetic oO(Ld8/o0o0$o;)Lf8/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Ld8/o0o0$o;->O:Lf8/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O()Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Ld8/o0;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Ld8/o0;-><init>(Ld8/o0o0$o;Lkotlin/coroutines/o0O;)V

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Deferred.asListenableFuture"

    .line 25
    invoke-static {v0, v1}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public OO(Lf8/Oo0;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/Oo0;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Ld8/Oo0;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Ld8/Oo0;-><init>(Ld8/o0o0$o;Lf8/Oo0;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, v0}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public Oo(Lf8/o;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/o;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "deletionRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Ld8/o;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Ld8/o;-><init>(Ld8/o0o0$o;Lf8/o;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, v0}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public o0(Landroid/net/Uri;Landroid/view/InputEvent;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "attributionSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Ld8/oo;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, p2, v0}, Ld8/oo;-><init>(Ld8/o0o0$o;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string p2, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, p2}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public o0O(Lf8/o0o0;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/o0o0;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Ld8/o00;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Ld8/o00;-><init>(Ld8/o0o0$o;Lf8/o0o0;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, v0}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public oo(Landroid/net/Uri;)Lze/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Ld8/o0O;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Ld8/o0O;-><init>(Ld8/o0o0$o;Landroid/net/Uri;Lkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Deferred.asListenableFuture"

    .line 30
    invoke-static {p1, v0}, Lc8/o0;->o(Lkotlinx/coroutines/_o0l;Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
