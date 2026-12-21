.class public interface abstract Lj0/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/O0O0O;


# static fields
.field public static final o00:Lj0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj0/m;->l:Lj0/m;

    .line 3
    sput-object v0, Lj0/n;->o00:Lj0/m;

    .line 5
    return-void
.end method


# virtual methods
.method public abstract f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public getKey()Lkotlin/coroutines/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Lj0/n;->o00:Lj0/m;

    .line 3
    return-object v0
.end method
