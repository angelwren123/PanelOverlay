.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Oo0;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhf/oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhf/lI1;

    .line 3
    const-class v1, Lgf/o;

    .line 5
    const-class v2, Lkotlinx/coroutines/__;

    .line 7
    invoke-direct {v0, v1, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    invoke-static {v0}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lhf/lI1;

    .line 16
    const-class v4, Ljava/util/concurrent/Executor;

    .line 18
    invoke-direct {v3, v1, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 21
    new-instance v1, Lhf/oo00;

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v1, v3, v5, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 28
    invoke-virtual {v0, v1}, Lhf/o0;->o(Lhf/oo00;)V

    .line 31
    sget-object v1, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o;->l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o;

    .line 33
    invoke-virtual {v0, v1}, Lhf/o0;->oo(Lhf/Oo0;)V

    .line 36
    invoke-virtual {v0}, Lhf/o0;->O()Lhf/oo;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "builder(Qualified.qualif\u2026cher()\n    }\n    .build()"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v3, Lhf/lI1;

    .line 47
    const-class v7, Lgf/oo;

    .line 49
    invoke-direct {v3, v7, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 52
    invoke-static {v3}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 55
    move-result-object v3

    .line 56
    new-instance v8, Lhf/lI1;

    .line 58
    invoke-direct {v8, v7, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 61
    new-instance v7, Lhf/oo00;

    .line 63
    invoke-direct {v7, v8, v5, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 66
    invoke-virtual {v3, v7}, Lhf/o0;->o(Lhf/oo00;)V

    .line 69
    sget-object v7, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0;->l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0;

    .line 71
    invoke-virtual {v3, v7}, Lhf/o0;->oo(Lhf/Oo0;)V

    .line 74
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v7, Lhf/lI1;

    .line 83
    const-class v8, Lgf/o0;

    .line 85
    invoke-direct {v7, v8, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 88
    invoke-static {v7}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 91
    move-result-object v7

    .line 92
    new-instance v9, Lhf/lI1;

    .line 94
    invoke-direct {v9, v8, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 97
    new-instance v8, Lhf/oo00;

    .line 99
    invoke-direct {v8, v9, v5, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 102
    invoke-virtual {v7, v8}, Lhf/o0;->o(Lhf/oo00;)V

    .line 105
    sget-object v8, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$oo;->l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$oo;

    .line 107
    invoke-virtual {v7, v8}, Lhf/o0;->oo(Lhf/Oo0;)V

    .line 110
    invoke-virtual {v7}, Lhf/o0;->O()Lhf/oo;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v8, Lhf/lI1;

    .line 119
    const-class v9, Lgf/o0O;

    .line 121
    invoke-direct {v8, v9, v2}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 124
    invoke-static {v8}, Lhf/oo;->o(Lhf/lI1;)Lhf/o0;

    .line 127
    move-result-object v2

    .line 128
    new-instance v8, Lhf/lI1;

    .line 130
    invoke-direct {v8, v9, v4}, Lhf/lI1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 133
    new-instance v4, Lhf/oo00;

    .line 135
    invoke-direct {v4, v8, v5, v6}, Lhf/oo00;-><init>(Lhf/lI1;II)V

    .line 138
    invoke-virtual {v2, v4}, Lhf/o0;->o(Lhf/oo00;)V

    .line 141
    sget-object v4, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;->l:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$o0O;

    .line 143
    invoke-virtual {v2, v4}, Lhf/o0;->oo(Lhf/Oo0;)V

    .line 146
    invoke-virtual {v2}, Lhf/o0;->O()Lhf/oo;

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    filled-new-array {v0, v3, v7, v2}, [Lhf/oo;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
