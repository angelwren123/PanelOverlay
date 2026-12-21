.class public final LOo/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:LOO/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOO/o;"
        }
    .end annotation
.end field

.field private final o:LOo/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/II;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOo/II;LOO/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo/II;",
            "LOO/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "contract"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LOo/Il1$o;->o:LOo/II;

    .line 16
    iput-object p2, p0, LOo/Il1$o;->O:LOO/o;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()LOO/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOO/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOo/Il1$o;->O:LOO/o;

    .line 3
    return-object v0
.end method

.method public final o()LOo/II;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOo/II;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOo/Il1$o;->o:LOo/II;

    .line 3
    return-object v0
.end method
