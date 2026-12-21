.class public final Lve/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lve/_0ol;->l:[Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lve/_0ol;->l:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    if-eqz v1, :cond_1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    array-length v1, v0

    .line 10
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 16
    invoke-static {v1, v0}, Lve/_oo0;->oo0(I[Ljava/lang/Object;)Lve/_oo0;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 24
    new-instance v1, Lve/e0;

    .line 26
    invoke-direct {v1, v0}, Lve/e0;-><init>(Ljava/lang/Object;)V

    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v0, Lve/v;->_l:Lve/v;

    .line 32
    return-object v0
.end method
