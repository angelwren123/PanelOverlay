.class public final Lz1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Lz1/c1;

.field private final o0:Ljava/lang/Object;

.field public oO:Z

.field private oo:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz1/c1;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c1;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/m0;->o:Lz1/c1;

    .line 6
    iput-object p2, p0, Lz1/m0;->O:Llj/o;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lz1/m0;->o0:Ljava/lang/Object;

    .line 15
    new-instance p1, Ll0/oo;

    .line 17
    const/16 p2, 0x10

    .line 19
    new-array p2, p2, [Ly1/k1;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p2, v0}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 25
    iput-object p1, p0, Lz1/m0;->oo:Ll0/oo;

    .line 27
    return-void
.end method

.method public static final synthetic O(Lz1/m0;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/m0;->O:Llj/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lz1/m0;)Ll0/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/m0;->oo:Ll0/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/m0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz1/m0;->oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lz1/m0;->o:Lz1/c1;

    .line 13
    invoke-interface {v1, p1}, Lz1/c1;->o(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16
    move-result-object p1

    .line 17
    new-instance v1, L_0/d;

    .line 19
    const/16 v2, 0x1b

    .line 21
    invoke-direct {v1, p0, v2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-static {p1, v1}, Lp2/_;->o(Landroid/view/inputmethod/InputConnection;Llj/OoOoO;)Lp2/l1I1;

    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lz1/m0;->oo:Ll0/oo;

    .line 30
    new-instance v2, Ly1/k1;

    .line 32
    invoke-direct {v2, p1}, Ly1/k1;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v1, v2}, Ll0/oo;->O(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public final oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz1/m0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lz1/m0;->oO:Z

    .line 7
    iget-object v1, p0, Lz1/m0;->oo:Ll0/oo;

    .line 9
    iget-object v2, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 11
    iget v1, v1, Ll0/oo;->________:I

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    aget-object v4, v2, v3

    .line 18
    check-cast v4, Ly1/k1;

    .line 20
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lp2/l1I1;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    check-cast v4, Lp2/ll11;

    .line 30
    invoke-virtual {v4}, Lp2/ll11;->O()V

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lz1/m0;->oo:Ll0/oo;

    .line 40
    invoke-virtual {v1}, Ll0/oo;->o0O()V

    .line 43
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw v1
.end method
