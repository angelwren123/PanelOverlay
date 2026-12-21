.class public final Ljm/oo00$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation


# instance fields
.field public final O:I

.field private final o:Landroidx/compose/ui/layout/Il1;

.field public final o0:I

.field public final oo:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;IIJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const-string p6, "placeable"

    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ljm/oo00$o0O;->o:Landroidx/compose/ui/layout/Il1;

    .line 11
    iput p2, p0, Ljm/oo00$o0O;->O:I

    .line 13
    iput p3, p0, Ljm/oo00$o0O;->o0:I

    .line 15
    iput-wide p4, p0, Ljm/oo00$o0O;->oo:J

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final o()Landroidx/compose/ui/layout/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm/oo00$o0O;->o:Landroidx/compose/ui/layout/Il1;

    .line 3
    return-object v0

    nop
.end method
