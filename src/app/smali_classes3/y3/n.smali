.class public abstract Ly3/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[Lp3/oo;

.field public final o:Ly3/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ly3/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly3/h;-><init>(Ly3/h;)V

    invoke-direct {p0, v0}, Ly3/n;-><init>(Ly3/h;)V

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly3/n;->o:Ly3/h;

    return-void
.end method


# virtual methods
.method public abstract O()Ly3/h;
.end method

.method public abstract OO(Lp3/oo;)V
.end method

.method public Oo(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 11
    iget-object v3, p0, Ly3/n;->o:Ly3/h;

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v4, v3, Ly3/h;->o:Ly3/u;

    .line 18
    invoke-virtual {v4, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 24
    iget-object v1, v3, Ly3/h;->o:Ly3/u;

    .line 26
    invoke-virtual {v1, v2}, Ly3/u;->OO(I)Lp3/oo;

    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1, v0}, Lp3/oo;->o(Lp3/oo;Lp3/oo;)Lp3/oo;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ly3/n;->OO(Lp3/oo;)V

    .line 37
    iget-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 39
    const/16 v1, 0x10

    .line 41
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->O0O0(I)I

    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Ly3/n;->Oo(Lp3/oo;)V

    .line 52
    :cond_2
    iget-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 54
    const/16 v1, 0x20

    .line 56
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->O0O0(I)I

    .line 59
    move-result v1

    .line 60
    aget-object v0, v0, v1

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p0, v0}, Ly3/n;->oo(Lp3/oo;)V

    .line 67
    :cond_3
    iget-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 69
    const/16 v1, 0x40

    .line 71
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->O0O0(I)I

    .line 74
    move-result v1

    .line 75
    aget-object v0, v0, v1

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {p0, v0}, Ly3/n;->o0O(Lp3/oo;)V

    .line 82
    :cond_4
    return-void
.end method

.method public o0(ILp3/oo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x9

    .line 7
    new-array v0, v0, [Lp3/oo;

    .line 9
    iput-object v0, p0, Ly3/n;->O:[Lp3/oo;

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/16 v1, 0x100

    .line 14
    if-gt v0, v1, :cond_2

    .line 16
    and-int v1, p1, v0

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Ly3/n;->O:[Lp3/oo;

    .line 23
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->O0O0(I)I

    .line 26
    move-result v2

    .line 27
    aput-object p2, v1, v2

    .line 29
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public o0O(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract oO(Lp3/oo;)V
.end method

.method public oo(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method
