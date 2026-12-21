.class public final synthetic Lkotlinx/coroutines/channels/o0O$o;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/o0O;->l()Lsj/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final l:Lkotlinx/coroutines/channels/o0O$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/o0O$o;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/channels/o0O$o;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/channels/o0O$o;->l:Lkotlinx/coroutines/channels/o0O$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v2, Lkotlinx/coroutines/channels/o0O;

    .line 7
    const-string v3, "createSegment"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lkotlinx/coroutines/channels/l;

    .line 9
    invoke-virtual {p0, v0, v1, p2}, Lkotlinx/coroutines/channels/o0O$o;->o0O(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public final o0O(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/channels/l;",
            ")",
            "Lkotlinx/coroutines/channels/l;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/o0O;->o0(JLkotlinx/coroutines/channels/l;)Lkotlinx/coroutines/channels/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method
