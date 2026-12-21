.class public final LlI1/oo;
.super Ll1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlI1/oo$o;
    }
.end annotation


# static fields
.field public static final OO0:LlI1/oo$o;

.field public static final oo0:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final OO:I

.field private final Oo0:LlI1/o0;

.field public final o0O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LlI1/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LlI1/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LlI1/oo;->OO0:LlI1/oo$o;

    .line 9
    new-instance v0, Landroid/util/Range;

    .line 11
    const/16 v1, 0x1e

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 20
    sput-object v0, LlI1/oo;->oo0:Landroid/util/Range;

    .line 22
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll1/o;-><init>()V

    .line 4
    iput p1, p0, LlI1/oo;->OO:I

    .line 6
    iput p2, p0, LlI1/oo;->o0O:I

    .line 8
    sget-object p1, LlI1/o0;->_______:LlI1/o0;

    .line 10
    iput-object p1, p0, LlI1/oo;->Oo0:LlI1/o0;

    .line 12
    return-void
.end method


# virtual methods
.method public o()LlI1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, LlI1/oo;->Oo0:LlI1/o0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FpsRangeFeature(minFps="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, LlI1/oo;->OO:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", maxFps="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, LlI1/oo;->o0O:I

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
