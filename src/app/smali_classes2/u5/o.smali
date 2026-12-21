.class public Lu5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final Oo:Ljava/util/List;

.field public final o:J

.field public final o0:Ljava/util/List;

.field public final oO:Ljava/util/List;

.field public final oo:Ljava/util/List;


# direct methods
.method public constructor <init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lu5/OoOoO;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lu5/o;->o:J

    .line 6
    iput p3, p0, Lu5/o;->O:I

    .line 8
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu5/o;->o0:Ljava/util/List;

    .line 14
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lu5/o;->oo:Ljava/util/List;

    .line 20
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lu5/o;->oO:Ljava/util/List;

    .line 26
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lu5/o;->Oo:Ljava/util/List;

    .line 32
    return-void
.end method
