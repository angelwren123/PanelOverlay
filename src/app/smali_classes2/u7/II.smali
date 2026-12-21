.class public final Lu7/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lu7/llIl;

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu7/llIl;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "argument"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lu7/II;->o:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lu7/II;->O:Lu7/llIl;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Lu7/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/II;->O:Lu7/llIl;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/II;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0()Lu7/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/II;->O:Lu7/llIl;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/II;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
