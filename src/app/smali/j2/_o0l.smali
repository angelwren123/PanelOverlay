.class public final Lj2/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lj2/oOoO;

.field private final o:L_0/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/__;"
        }
    .end annotation
.end field

.field private o0:Lj2/_0ol;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lj2/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    new-instance v0, L_0/__;

    invoke-direct {v0, p1}, L_0/__;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iput-object v0, p0, Lj2/_o0l;->o:L_0/__;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lj2/_o0l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O(Lj2/_l0o;Lj2/_0ol;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/_o0l;->o:L_0/__;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lj2/oOoO;

    .line 7
    invoke-direct {v1, p1}, Lj2/oOoO;-><init>(Lj2/_l0o;)V

    .line 10
    invoke-virtual {v0, v1, p2}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lj2/oOoO;

    .line 16
    invoke-direct {v0, p1}, Lj2/oOoO;-><init>(Lj2/_l0o;)V

    .line 19
    iput-object v0, p0, Lj2/_o0l;->O:Lj2/oOoO;

    .line 21
    iput-object p2, p0, Lj2/_o0l;->o0:Lj2/_0ol;

    .line 23
    return-void
.end method

.method public final o(Lj2/_l0o;)Lj2/_0ol;
    .locals 2

    .line 1
    new-instance v0, Lj2/oOoO;

    .line 3
    invoke-direct {v0, p1}, Lj2/oOoO;-><init>(Lj2/_l0o;)V

    .line 6
    iget-object p1, p0, Lj2/_o0l;->o:L_0/__;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj2/_0ol;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lj2/_o0l;->O:Lj2/oOoO;

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p0, Lj2/_o0l;->o0:Lj2/_0ol;

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj2/ll;->OO()Lj2/Il;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj2/Il;->o()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    return-object v1

    .line 46
    :cond_2
    return-object p1

    .line 47
    :cond_3
    return-object v1
.end method
