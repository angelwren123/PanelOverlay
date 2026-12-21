.class public final Luo/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final oo:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public o:Luo/o;

.field public final o0:Lp2/__;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Luo/o0O;->oo:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Luo/o0;

    .line 6
    invoke-direct {v0}, Luo/o0;-><init>()V

    .line 9
    iput-object v0, p0, Luo/o0O;->o:Luo/o;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object v0, p0, Luo/o0O;->O:Landroid/util/SparseArray;

    .line 18
    new-instance v0, Lp2/__;

    .line 20
    const/16 v1, 0x14

    .line 22
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 25
    iput-object v0, p0, Luo/o0O;->o0:Lp2/__;

    .line 27
    return-void

    nop
.end method

.method public static O()Luo/o0O;
    .locals 1

    .line 1
    sget-object v0, Luo/o0O;->oo:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luo/o0O;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final o(ILjava/lang/String;)Luo/o0o0;
    .locals 2

    .line 1
    iget-object v0, p0, Luo/o0O;->O:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Luo/o0o0;

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Luo/o0O;->o:Luo/o;

    .line 29
    invoke-interface {v0, p1, p2}, Luo/o;->o(ILjava/lang/String;)Luo/o0o0;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object v0

    nop
.end method
