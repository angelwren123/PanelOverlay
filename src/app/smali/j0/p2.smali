.class public abstract synthetic Lj0/p2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ls0/Il1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/Il1;"
        }
    .end annotation
.end field

.field private static final o:Ls0/Il1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/Il1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls0/Il1;

    .line 3
    invoke-direct {v0}, Ls0/Il1;-><init>()V

    .line 6
    sput-object v0, Lj0/p2;->o:Ls0/Il1;

    .line 8
    new-instance v0, Ls0/Il1;

    .line 10
    invoke-direct {v0}, Ls0/Il1;-><init>()V

    .line 13
    sput-object v0, Lj0/p2;->O:Ls0/Il1;

    .line 15
    return-void
.end method

.method public static final O()Ll0/oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lj0/p2;->O:Ls0/Il1;

    .line 3
    invoke-virtual {v0}, Ls0/Il1;->o()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll0/oo;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ll0/oo;

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Lj0/_0;

    .line 16
    invoke-direct {v1, v3, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1}, Ls0/Il1;->O(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-object v1
.end method

.method public static final synthetic o()Ls0/Il1;
    .locals 1

    .line 1
    sget-object v0, Lj0/p2;->o:Ls0/Il1;

    .line 3
    return-object v0
.end method

.method public static final o0(Lj0/n2;Llj/o;)Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/n2;",
            "Llj/o;",
            ")",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/__________;

    .line 3
    invoke-direct {v0, p1, p0}, Lj0/__________;-><init>(Llj/o;Lj0/n2;)V

    .line 6
    return-object v0
.end method

.method public static final oo(Llj/o;)Lj0/b3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/__________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj0/__________;-><init>(Llj/o;Lj0/n2;)V

    .line 7
    return-object v0
.end method
