.class public interface abstract Lyp/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lyp/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyp/l;->o:Lyp/l;

    .line 3
    sput-object v0, Lyp/I;->o:Lyp/l;

    .line 5
    return-void

    nop
.end method

.method public static getInstance()Lyp/I;
    .locals 1

    .line 1
    sget-object v0, Lyp/I;->o:Lyp/l;

    .line 3
    invoke-virtual {v0}, Lyp/l;->o()Lyp/I;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method


# virtual methods
.method public abstract O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract oo()Ljava/lang/String;
.end method
