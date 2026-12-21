.class public final Lj0/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw0/Oo0;


# instance fields
.field private final l:Lj0/llIl;


# direct methods
.method public constructor <init>(Lj0/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/I1l1;->l:Lj0/llIl;

    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj0/I1l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lj0/I1l1;->l:Lj0/llIl;

    .line 7
    check-cast p1, Lj0/I1l1;

    .line 9
    iget-object p1, p1, Lj0/I1l1;->l:Lj0/llIl;

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/I1l1;->l:Lj0/llIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    return v0
.end method
