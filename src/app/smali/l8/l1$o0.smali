.class public final Ll8/l1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj8/_0ol;
.implements Ll8/lll1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic o:Ll8/l1;


# direct methods
.method public constructor <init>(Ll8/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/l1$o0;->o:Ll8/l1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/l1$o0;->o:Ll8/l1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ll8/l1;->o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo()Ls8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/l1$o0;->o:Ll8/l1;

    .line 3
    invoke-virtual {v0}, Ll8/l1;->oo()Ls8/o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
