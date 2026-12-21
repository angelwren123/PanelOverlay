.class public Lve/_l0o;
.super Lve/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lve/_;-><init>(I)V

    .line 5
    return-void

    nop
.end method


# virtual methods
.method public OO(Ljava/lang/Object;)Lve/_l0o;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 7
    return-object p0

    nop
.end method

.method public bridge synthetic o0(Ljava/lang/Object;)Lve/_;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lve/_l0o;->OO(Ljava/lang/Object;)Lve/_l0o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o0O()Lve/_oo0;
    .locals 3

    .line 1
    iget v0, p0, Lve/_;->O:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v2, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 10
    invoke-static {v0, v2}, Lve/_oo0;->oo0(I[Ljava/lang/Object;)Lve/_oo0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result v2

    .line 18
    iput v2, p0, Lve/_;->O:I

    .line 20
    iput-boolean v1, p0, Lve/_;->o0:Z

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget v1, Lve/_oo0;->________:I

    .line 33
    new-instance v1, Lve/e0;

    .line 35
    invoke-direct {v1, v0}, Lve/e0;-><init>(Ljava/lang/Object;)V

    .line 38
    return-object v1

    .line 39
    :cond_1
    sget v0, Lve/_oo0;->________:I

    .line 41
    sget-object v0, Lve/v;->_l:Lve/v;

    .line 43
    return-object v0

    nop
.end method
