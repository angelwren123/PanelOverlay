.class public final Lj0/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private final o:Lj0/c1;

.field private o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/c1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/b;->o:Lj0/c1;

    .line 6
    iput p2, p0, Lj0/b;->O:I

    .line 8
    iput-object p3, p0, Lj0/b;->o0:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final O()Lj0/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b;->o:Lj0/c1;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/b;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/b;->o:Lj0/c1;

    .line 3
    iget-object v1, p0, Lj0/b;->o0:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Lj0/c1;->O00(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/b;->o0:Ljava/lang/Object;

    .line 3
    return-void
.end method
