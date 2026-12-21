.class public final Landroidx/compose/ui/layout/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/layout/I1I1I;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o0:Lw1/d;

.field private final oo:Lw1/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/_;->O:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lw1/f;->o(Ljava/lang/String;)Lw1/d;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/ui/layout/_;->o0:Lw1/d;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, " maximum"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lw1/f;->o(Ljava/lang/String;)Lw1/d;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/compose/ui/layout/_;->oo:Lw1/d;

    .line 35
    return-void
.end method


# virtual methods
.method public O()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/_;->oo:Lw1/d;

    .line 3
    return-object v0
.end method

.method public o()Lw1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/_;->o0:Lw1/d;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/_;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method
