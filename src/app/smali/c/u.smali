.class public final Lc/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/u$o;
    }
.end annotation


# instance fields
.field private final O:Lw1/w;

.field private final o:Lc/IlIlI;

.field private final o0:Lc/y;

.field public oo:Z


# direct methods
.method public constructor <init>(Lc/IlIlI;Lw1/w;Lc/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/u;->o:Lc/IlIlI;

    .line 6
    iput-object p2, p0, Lc/u;->O:Lw1/w;

    .line 8
    iput-object p3, p0, Lc/u;->o0:Lc/y;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lc/u;->oo:Z

    .line 13
    return-void
.end method

.method public static final synthetic O(Lc/u;)Lw1/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/u;->O:Lw1/w;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lc/u;)Lc/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/u;->o:Lc/IlIlI;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0(ILc/v;)Lc/w;
    .locals 6

    .line 1
    new-instance v0, Lc/u$o;

    .line 3
    iget-object v1, p0, Lc/u;->o0:Lc/y;

    .line 5
    instance-of v2, v1, Lc/b0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lc/b0;

    .line 11
    :goto_0
    move-object v4, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lc/u$o;-><init>(Lc/u;ILc/v;Lc/b0;Llj/OoOoO;)V

    .line 22
    return-object v0
.end method

.method public final oO(IJLc/v;ZLlj/OoOoO;)Lc/_11l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lc/v;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Lc/_11l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/u$o;

    .line 3
    iget-object v1, p0, Lc/u;->o0:Lc/y;

    .line 5
    instance-of v2, v1, Lc/b0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lc/b0;

    .line 11
    :goto_0
    move-object v6, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    move-object v5, p4

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Lc/u$o;-><init>(Lc/u;IJLc/v;Lc/b0;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 24
    iget-object p1, v1, Lc/u;->o0:Lc/y;

    .line 26
    invoke-virtual {p0, p1, v0, p5}, Lc/u;->oo(Lc/y;Lc/w;Z)V

    .line 29
    const-string p1, "compose:lazy:schedule_prefetch:index"

    .line 31
    int-to-long p2, v2

    .line 32
    invoke-static {p1, p2, p3}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 35
    return-object v0
.end method

.method public final oo(Lc/y;Lc/w;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lc/b0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    check-cast p1, Lc/b0;

    .line 9
    invoke-interface {p1, p2}, Lc/b0;->O(Lc/w;)V

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lc/b0;

    .line 15
    invoke-interface {p1, p2}, Lc/b0;->o0(Lc/w;)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1, p2}, Lc/y;->o(Lc/w;)V

    .line 22
    return-void
.end method
