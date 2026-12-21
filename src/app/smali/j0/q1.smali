.class public final Lj0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lj0/o0;

.field private o:Lj0/p1;


# direct methods
.method public constructor <init>(Lj0/p1;Lj0/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/q1;->o:Lj0/p1;

    .line 6
    iput-object p2, p0, Lj0/q1;->O:Lj0/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lj0/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/q1;->o:Lj0/p1;

    .line 3
    return-object v0
.end method

.method public final o()Lj0/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/q1;->O:Lj0/o0;

    .line 3
    return-object v0
.end method
