.class public final L_o0l/_11l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/_11l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/b0;

.field private final o:L_o0l/_oo0;


# direct methods
.method public constructor <init>(L_o0l/_oo0;Lkotlinx/coroutines/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/_11l$o;->o:L_o0l/_oo0;

    .line 6
    iput-object p2, p0, L_o0l/_11l$o;->O:Lkotlinx/coroutines/b0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/_11l$o;->O:Lkotlinx/coroutines/b0;

    .line 3
    new-instance v1, L_o0l/_ll1;

    .line 5
    invoke-direct {v1}, L_o0l/_ll1;-><init>()V

    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 11
    return-void
.end method

.method public final o(L_o0l/_11l$o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/_11l$o;->o:L_o0l/_oo0;

    .line 3
    iget-object p1, p1, L_o0l/_11l$o;->o:L_o0l/_oo0;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
