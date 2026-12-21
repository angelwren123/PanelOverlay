.class public final Ljm/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:I

.field public final o:I

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljm/oo00$o0O;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljm/oo00$o0O;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "placeablePositionInfoTable"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Ljm/oo00$o;->o:I

    .line 11
    iput p2, p0, Ljm/oo00$o;->O:I

    .line 13
    iput-object p3, p0, Ljm/oo00$o;->o0:Ljava/util/List;

    .line 15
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
            "Ljava/util/List<",
            "Ljm/oo00$o0O;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljm/oo00$o;->o0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method
