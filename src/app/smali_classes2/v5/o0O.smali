.class public final Lv5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/util/UUID;

.field public final Oo:J

.field public final o:Ljava/util/HashMap;

.field public o0:Lt/OoOoO;

.field public final oO:Lf6/I;

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lv5/o0O;->o:Ljava/util/HashMap;

    .line 11
    sget-object v0, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 13
    iput-object v0, p0, Lv5/o0O;->O:Ljava/util/UUID;

    .line 15
    sget-object v0, Lv5/l1I1;->oo:Lt/OoOoO;

    .line 17
    iput-object v0, p0, Lv5/o0O;->o0:Lt/OoOoO;

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lv5/o0O;->oo:Z

    .line 22
    new-instance v0, Lf6/I;

    .line 24
    invoke-direct {v0}, Lf6/I;-><init>()V

    .line 27
    iput-object v0, p0, Lv5/o0O;->oO:Lf6/I;

    .line 29
    const-wide/32 v0, 0x493e0

    .line 32
    iput-wide v0, p0, Lv5/o0O;->Oo:J

    .line 34
    return-void
.end method
