.class public final Lw1/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/d;


# instance fields
.field private final O:Ljava/lang/String;

.field private Oo:Landroidx/compose/ui/layout/o00;

.field private o0:Landroidx/compose/ui/layout/IlIlI;

.field private oO:Landroidx/compose/ui/layout/IlIlI;

.field private oo:Landroidx/compose/ui/layout/o00;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/e;->O:Ljava/lang/String;

    .line 6
    new-instance p1, Landroidx/compose/ui/layout/IlIlI;

    .line 8
    invoke-direct {p1}, Landroidx/compose/ui/layout/IlIlI;-><init>()V

    .line 11
    iput-object p1, p0, Lw1/e;->o0:Landroidx/compose/ui/layout/IlIlI;

    .line 13
    new-instance p1, Landroidx/compose/ui/layout/o00;

    .line 15
    invoke-direct {p1}, Landroidx/compose/ui/layout/o00;-><init>()V

    .line 18
    iput-object p1, p0, Lw1/e;->oo:Landroidx/compose/ui/layout/o00;

    .line 20
    new-instance p1, Landroidx/compose/ui/layout/IlIlI;

    .line 22
    invoke-direct {p1}, Landroidx/compose/ui/layout/IlIlI;-><init>()V

    .line 25
    iput-object p1, p0, Lw1/e;->oO:Landroidx/compose/ui/layout/IlIlI;

    .line 27
    new-instance p1, Landroidx/compose/ui/layout/o00;

    .line 29
    invoke-direct {p1}, Landroidx/compose/ui/layout/o00;-><init>()V

    .line 32
    iput-object p1, p0, Lw1/e;->Oo:Landroidx/compose/ui/layout/o00;

    .line 34
    return-void
.end method


# virtual methods
.method public O()Landroidx/compose/ui/layout/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/e;->oO:Landroidx/compose/ui/layout/IlIlI;

    .line 3
    return-object v0
.end method

.method public o()Landroidx/compose/ui/layout/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/e;->o0:Landroidx/compose/ui/layout/IlIlI;

    .line 3
    return-object v0
.end method

.method public o0()Landroidx/compose/ui/layout/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/e;->oo:Landroidx/compose/ui/layout/o00;

    .line 3
    return-object v0
.end method

.method public oo()Landroidx/compose/ui/layout/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/e;->Oo:Landroidx/compose/ui/layout/o00;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/e;->O:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "RectRulers("

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lw1/e;->O:Ljava/lang/String;

    .line 14
    const/16 v2, 0x29

    .line 16
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
