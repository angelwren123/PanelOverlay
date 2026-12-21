.class public final Ljm/oo00$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljm/oo00$oo;",
            ">;"
        }
    .end annotation
.end field

.field public final oo:I


# direct methods
.method public constructor <init>(IIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "[",
            "Ljm/oo00$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placeableMeasureInfoTable"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Ljm/oo00$o0;->o:I

    .line 11
    iput p2, p0, Ljm/oo00$o0;->O:I

    .line 13
    iput p3, p0, Ljm/oo00$o0;->o0:I

    .line 15
    iput p4, p0, Ljm/oo00$o0;->oo:I

    .line 17
    iput-object p5, p0, Ljm/oo00$o0;->oO:Ljava/util/List;

    .line 19
    return-void

    nop
.end method


# virtual methods
.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljm/oo00$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljm/oo00$o0;->oO:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method
