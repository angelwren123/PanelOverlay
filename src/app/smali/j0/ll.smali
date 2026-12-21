.class public final Lj0/ll;
.super Ljava/lang/Exception;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:L_0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/e;"
        }
    .end annotation
.end field

.field private final ________:L_0/l1;

.field public final _________:I

.field private final l:L_0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0/e;L_0/e;L_0/l1;ILjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/e;",
            "L_0/e;",
            "L_0/l1;",
            "I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lj0/ll;->l:L_0/e;

    .line 6
    iput-object p2, p0, Lj0/ll;->_______:L_0/e;

    .line 8
    iput-object p3, p0, Lj0/ll;->________:L_0/l1;

    .line 10
    iput p4, p0, Lj0/ll;->_________:I

    .line 12
    return-void
.end method

.method public static final synthetic O(Lj0/ll;)L_0/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/ll;->________:L_0/l1;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lj0/ll;)L_0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/ll;->l:L_0/e;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lj0/ll;)L_0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/ll;->_______:L_0/e;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\n            |Exception while applying pausable composition. Last 10 operations:\n            |"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Lj0/I;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lj0/I;-><init>(Lj0/ll;Lkotlin/coroutines/o0O;)V

    .line 14
    invoke-static {v1}, Lkotlin/sequences/lI;->O(Llj/lI;)Lkotlin/sequences/l;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/sequences/lI1;->w2(Lkotlin/sequences/l;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-static {v1, v3}, Lkotlin/collections/I1I1I;->D4(Ljava/util/List;I)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    const/16 v10, 0x3e

    .line 33
    const/4 v11, 0x0

    .line 34
    const-string v4, "\n"

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v3 .. v11}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v3, "\n            "

    .line 47
    invoke-static {v0, v1, v3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v2, v1, v2}, Lkotlin/text/II1;->oOoOo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
