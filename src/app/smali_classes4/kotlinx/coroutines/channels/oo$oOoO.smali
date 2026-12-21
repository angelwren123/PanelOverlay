.class public final synthetic Lkotlinx/coroutines/channels/oo$oOoO;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/oo;->l1()Lkotlinx/coroutines/selects/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final l:Lkotlinx/coroutines/channels/oo$oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/oo$oOoO;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/channels/oo$oOoO;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/channels/oo$oOoO;->l:Lkotlinx/coroutines/channels/oo$oOoO;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lkotlinx/coroutines/channels/oo;

    .line 7
    const-string v3, "processResultSelectReceiveCatching"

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
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/oo$oOoO;->o0O(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final o0O(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/oo;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/oo;->l1I1(Lkotlinx/coroutines/channels/oo;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method
