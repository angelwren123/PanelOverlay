.class public final L_ll1/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic l:L_ll1/_l;


# direct methods
.method public constructor <init>(L_ll1/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/_________;->l:L_ll1/_l;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lt1/Oo0;

    .line 3
    invoke-direct {v0}, Lt1/Oo0;-><init>()V

    .line 6
    new-instance v1, Lkotlin/jvm/internal/_o0l;

    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 11
    iget-object v4, p0, L_ll1/_________;->l:L_ll1/_l;

    .line 13
    invoke-static {v4}, Ly1/Il;->oo0(Ly1/lI;)Lw1/lIlI;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lw1/IlIl;->OO(Lw1/lIlI;)J

    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lkotlin/jvm/internal/_o0l;->l:J

    .line 23
    new-instance v5, L_ll1/_____;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v5, v2, v4, v0}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v6, L_ll1/oo00;

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v6, v0, p1, v4, v2}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    new-instance v7, L_ll1/______;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v7, v4, v2}, L_ll1/______;-><init>(L_ll1/_l;I)V

    .line 41
    new-instance v8, L_ll1/______;

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v8, v4, v2}, L_ll1/______;-><init>(L_ll1/_l;I)V

    .line 47
    new-instance v9, L_ll1/_______;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v9, v4, v1, v0, v2}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    new-instance v2, L_ll1/________;

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v2 .. v10}, L_ll1/________;-><init>(Ls1/__;L_ll1/_l;L_ll1/_____;L_ll1/oo00;L_ll1/______;L_ll1/______;L_ll1/_______;Lkotlin/coroutines/o0O;)V

    .line 60
    invoke-static {v2, p2}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    if-ne p1, p2, :cond_0

    .line 70
    return-object p1

    .line 71
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1
.end method
