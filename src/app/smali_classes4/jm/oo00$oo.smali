.class public final Ljm/oo00$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final O:I

.field private final o:Landroidx/compose/ui/layout/Il1;

.field private final o0:Lx0/o0o0;

.field public final oo:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;ILx0/o0o0;I)V
    .locals 1

    .line 1
    const-string v0, "placeable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "alignment"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljm/oo00$oo;->o:Landroidx/compose/ui/layout/Il1;

    .line 16
    iput p2, p0, Ljm/oo00$oo;->O:I

    .line 18
    iput-object p3, p0, Ljm/oo00$oo;->o0:Lx0/o0o0;

    .line 20
    iput p4, p0, Ljm/oo00$oo;->oo:I

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Landroidx/compose/ui/layout/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm/oo00$oo;->o:Landroidx/compose/ui/layout/Il1;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Lx0/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljm/oo00$oo;->o0:Lx0/o0o0;

    .line 3
    return-object v0

    nop
.end method
