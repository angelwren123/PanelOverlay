.class public Luo/oo;
.super Luo/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luo/o0o0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final oO(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Luo/Oo0;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Luo/Oo0;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1}, Luo/o0o0;->o(Luo/Oo0;)V

    .line 10
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    const-string v0, "disable banner"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-static {v2, v0, v1}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Luo/o0o0;->O(Laq/O0O0O;)V

    .line 12
    return-void
.end method
