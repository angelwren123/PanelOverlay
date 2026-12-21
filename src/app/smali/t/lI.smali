.class public final Lt/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# instance fields
.field public final synthetic o:[Lp2/O0O0O;


# direct methods
.method public constructor <init>([Lp2/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt/lI;->o:[Lp2/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lp2/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/lI;->o:[Lp2/O0O0O;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3, p1}, Lp2/O0O0O;->o(Lp2/l;)V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
