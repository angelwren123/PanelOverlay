.class public final Lal/o00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lal/o00;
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
.method public final O()Lal/OoOoO;
    .locals 1

    .line 1
    invoke-static {}, Lal/o00;->oO()Lal/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o(Ljava/lang/String;)Lal/OoOoO;
    .locals 1

    .line 1
    const-string v0, "packageName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lal/Oo0;

    .line 8
    invoke-direct {v0, p1}, Lal/Oo0;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0

    nop
.end method
