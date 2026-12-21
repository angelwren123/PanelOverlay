.class public final Lh/j1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lp2/_0;

.field private o:Lh/j1$o;


# direct methods
.method public constructor <init>(Lh/j1$o;Lp2/_0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/j1$o;->o:Lh/j1$o;

    iput-object p2, p0, Lh/j1$o;->O:Lp2/_0;

    return-void
.end method

.method public synthetic constructor <init>(Lh/j1$o;Lp2/_0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lh/j1$o;-><init>(Lh/j1$o;Lp2/_0;)V

    return-void
.end method


# virtual methods
.method public final O()Lp2/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j1$o;->O:Lp2/_0;

    .line 3
    return-object v0
.end method

.method public final o()Lh/j1$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j1$o;->o:Lh/j1$o;

    .line 3
    return-object v0
.end method

.method public final o0(Lh/j1$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/j1$o;->o:Lh/j1$o;

    .line 3
    return-void
.end method

.method public final oo(Lp2/_0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/j1$o;->O:Lp2/_0;

    .line 3
    return-void
.end method
