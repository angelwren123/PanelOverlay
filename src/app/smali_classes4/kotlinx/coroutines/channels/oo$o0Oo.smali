.class public final synthetic Lkotlinx/coroutines/channels/oo$o0Oo;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/oo;->ll1()Lkotlinx/coroutines/selects/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final l:Lkotlinx/coroutines/channels/oo$o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/oo$o0Oo;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/channels/oo$o0Oo;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/channels/oo$o0Oo;->l:Lkotlinx/coroutines/channels/oo$o0Oo;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lkotlinx/coroutines/channels/oo;

    .line 7
    const-string v3, "registerSelectForReceive"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/oo;

    .line 3
    check-cast p2, Lkotlinx/coroutines/selects/l;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo$o0Oo;->o0O(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1
.end method

.method public final o0O(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/oo;",
            "Lkotlinx/coroutines/selects/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->_(Lkotlinx/coroutines/channels/oo;Lkotlinx/coroutines/selects/l;Ljava/lang/Object;)V

    .line 4
    return-void
.end method
