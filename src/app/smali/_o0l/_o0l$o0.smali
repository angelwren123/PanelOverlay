.class public final L_o0l/_o0l$o0;
.super L_o0l/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/_o0l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_o0l/_l0o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public o0(Ljava/lang/Object;I)L_o0l/_o0l$o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "L_o0l/_o0l$o;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/_o0l$o;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, L_o0l/_o0l$o;-><init>(Ljava/lang/Object;L_o0l/IlIlI;IILkotlin/jvm/internal/ll1;)V

    .line 11
    invoke-virtual {p0}, L_o0l/_l0o;->o()L_0/________;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2, v0}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 18
    return-object v0
.end method
