.class public final Lu9/o0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu9/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/sync/Oo0;

.field private final o:Lu9/OoOoO;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v2, v0, v1, v0}, Lu9/o0$oo;-><init>(ILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, p1, v0, v1, v0}, Lu9/o0$oo;-><init>(ILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lu9/o0$oo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILu9/OoOoO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lu9/o0$oo;->o:Lu9/OoOoO;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/oOoO;->O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;

    move-result-object p1

    iput-object p1, p0, Lu9/o0$oo;->O:Lkotlinx/coroutines/sync/Oo0;

    return-void
.end method

.method public synthetic constructor <init>(ILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x4

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 4
    sget-object p2, Lu9/OoOoO;->l:Lu9/OoOoO;

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lu9/o0$oo;-><init>(ILu9/OoOoO;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lu9/o0$oo;

    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lu9/o0$oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lx9/lI;Lda/l;Ls9/O0O0O;)Lu9/o0Oo;
    .locals 2

    .line 1
    new-instance p3, Lu9/o0;

    .line 3
    invoke-virtual {p1}, Lx9/lI;->o0()Lu9/lI;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lu9/o0$oo;->O:Lkotlinx/coroutines/sync/Oo0;

    .line 9
    iget-object v1, p0, Lu9/o0$oo;->o:Lu9/OoOoO;

    .line 11
    invoke-direct {p3, p1, p2, v0, v1}, Lu9/o0;-><init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;)V

    .line 14
    return-object p3
.end method
