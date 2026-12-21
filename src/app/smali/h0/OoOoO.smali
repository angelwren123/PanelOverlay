.class public final Lh0/OoOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lh0/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/OoOoO;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lh0/OoOoO;->l:Lh0/OoOoO;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/oo;

    .line 3
    invoke-virtual {p0, p1}, Lh0/OoOoO;->oO(Lg1/oo;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/oo;)V
    .locals 10

    .line 1
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v6, Le1/__________;->O:I

    .line 8
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 11
    move-result-object v0

    .line 12
    move-object v7, v0

    .line 13
    check-cast v7, Lg1/o0;

    .line 15
    invoke-virtual {v7}, Lg1/o0;->oo()J

    .line 18
    move-result-wide v8

    .line 19
    invoke-virtual {v7}, Lg1/o0;->o()Le1/____;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 26
    :try_start_0
    iget-object v1, v7, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 28
    const v2, -0x800001

    .line 31
    const/4 v3, 0x0

    .line 32
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V

    .line 41
    check-cast p1, Ly1/_0;

    .line 43
    invoke-virtual {p1}, Ly1/_0;->Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v7, v8, v9}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    invoke-static {v7, v8, v9}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 55
    throw p1
.end method
