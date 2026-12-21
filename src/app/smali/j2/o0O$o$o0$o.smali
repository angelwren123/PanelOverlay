.class public final Lj2/o0O$o$o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj2/o0O$o$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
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
.method public final o(Lj2/o0O$oo;)Lj2/o0O$o$o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj2/o0O$oo;",
            ")",
            "Lj2/o0O$o$o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/o0O$o$o0;

    .line 3
    iget-object v1, p1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 5
    iget v2, p1, Lj2/o0O$oo;->O:I

    .line 7
    iget v3, p1, Lj2/o0O$oo;->o0:I

    .line 9
    invoke-virtual {p1}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lj2/o0O$o$o0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 16
    return-object v0
.end method
