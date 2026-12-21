.class public final Lq0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lr0/o0;->o:Lr0/o0;

    invoke-direct {p0, v0, v0}, Lq0/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lr0/o0;->o:Lr0/o0;

    invoke-direct {p0, p1, v0}, Lq0/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/o;->o:Ljava/lang/Object;

    iput-object p2, p0, Lq0/o;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/o;->o:Ljava/lang/Object;

    .line 3
    sget-object v1, Lr0/o0;->o:Lr0/o0;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final Oo(Ljava/lang/Object;)Lq0/o;
    .locals 2

    .line 1
    new-instance v0, Lq0/o;

    .line 3
    iget-object v1, p0, Lq0/o;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, p1, v1}, Lq0/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/o;->O:Ljava/lang/Object;

    .line 3
    sget-object v1, Lr0/o0;->o:Lr0/o0;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/o;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final oO(Ljava/lang/Object;)Lq0/o;
    .locals 2

    .line 1
    new-instance v0, Lq0/o;

    .line 3
    iget-object v1, p0, Lq0/o;->o:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, v1, p1}, Lq0/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/o;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
