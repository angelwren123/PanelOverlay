.class public final Ljk/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field private final o:Lhk/ll11;


# direct methods
.method public constructor <init>(Lfk/Il;)V
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lhk/ll11;

    .line 11
    new-instance v1, L_0ol/_oo0;

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    const-class v4, Ljk/II;

    .line 18
    const-string v5, "readIfAbsent"

    .line 20
    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v1 .. v8}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    invoke-direct {v0, p1, v1}, Lhk/ll11;-><init>(Lfk/Il;Llj/lI;)V

    .line 29
    iput-object v0, v3, Ljk/II;->o:Lhk/ll11;

    .line 31
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/II;->o:Lhk/ll11;

    .line 3
    invoke-virtual {v0}, Lhk/ll11;->O()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/II;->o:Lhk/ll11;

    .line 3
    invoke-virtual {v0, p1}, Lhk/ll11;->o(I)V

    .line 6
    return-void
.end method
