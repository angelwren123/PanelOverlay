.class public final Lz1/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/lang/Object;

.field private o:Ljava/lang/String;

.field private final o0:Lz1/w1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/w1;

    .line 6
    invoke-direct {v0}, Lz1/w1;-><init>()V

    .line 9
    iput-object v0, p0, Lz1/q0;->o0:Lz1/w1;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/q0;->o:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final o()Lz1/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/q0;->o0:Lz1/w1;

    .line 3
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/q0;->O:Ljava/lang/Object;

    .line 3
    return-void
.end method
