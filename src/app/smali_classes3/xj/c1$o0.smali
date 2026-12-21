.class public final Lxj/c1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Llj/OoOoO;)Lxj/c1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lxj/c1;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lxj/c1$o;

    .line 8
    new-instance v1, Lzj/Oo0;

    .line 10
    invoke-direct {v1}, Lzj/Oo0;-><init>()V

    .line 13
    invoke-direct {v0, v1}, Lxj/c1$o;-><init>(Lzj/Oo0;)V

    .line 16
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p1, Lxj/c1;

    .line 21
    invoke-virtual {v0}, Lxj/c1$o;->l()Lzj/o0o0;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Lxj/c1;-><init>(Lzj/o0o0;)V

    .line 28
    return-object p1
.end method
