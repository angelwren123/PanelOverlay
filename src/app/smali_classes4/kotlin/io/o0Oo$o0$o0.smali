.class public final Lkotlin/io/o0Oo$o0$o0;
.super Lkotlin/io/o0Oo$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/o0Oo$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field private O:Z

.field final synthetic o0:Lkotlin/io/o0Oo$o0;


# direct methods
.method public constructor <init>(Lkotlin/io/o0Oo$o0;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "rootFile"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lkotlin/io/o0Oo$o0$o0;->o0:Lkotlin/io/o0Oo$o0;

    .line 8
    invoke-direct {p0, p2}, Lkotlin/io/o0Oo$oo;-><init>(Ljava/io/File;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/io/File;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0Oo$o0$o0;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lkotlin/io/o0Oo$o0$o0;->O:Z

    .line 10
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
