.class public final Lbk/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lbk/I1l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk/I1l1;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Object;

.field public final o0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbk/I1l1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbk/I1l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "parserStructure"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lbk/ll1;->o:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lbk/ll1;->O:Lbk/I1l1;

    .line 13
    iput p3, p0, Lbk/ll1;->o0:I

    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lbk/I1l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbk/ll1;->O:Lbk/I1l1;

    .line 3
    return-object v0
.end method
