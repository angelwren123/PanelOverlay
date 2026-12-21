.class public final Lhk/b0;
.super Lhk/_oO0_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfk/Il;)V
    .locals 1

    .line 1
    const-string v0, "primitive"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lhk/_oO0_;-><init>(Lfk/Il;Lkotlin/jvm/internal/ll1;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "Array"

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lhk/b0;->O:Ljava/lang/String;

    .line 33
    return-void
.end method


# virtual methods
.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/b0;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
