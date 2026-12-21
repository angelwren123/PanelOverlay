.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;->getComponents()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;

    .line 3
    invoke-direct {v0}, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;->l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final create(Lhf/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhf/lI1;

    .line 3
    const-class v1, Lgf/o0O;

    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    check-cast p1, LII1/lI;

    .line 12
    invoke-virtual {p1, v0}, LII1/lI;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
