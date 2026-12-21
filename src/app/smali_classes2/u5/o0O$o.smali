.class public final Lu5/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lve/_________;

.field public final OO:J

.field public final Oo:Ljava/util/ArrayList;

.field public final Oo0:Ljava/util/List;

.field public final o:Lj5/ll1;

.field public final o0:Lu5/l;

.field public final o0O:Ljava/util/List;

.field public final oO:Ljava/util/ArrayList;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj5/ll1;Ljava/util/List;Lu5/l;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/ll1;",
            "Ljava/util/List<",
            "Lu5/o0;",
            ">;",
            "Lu5/l;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lj5/ll$o;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;",
            "Ljava/util/List<",
            "Lu5/Oo0;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu5/o0O$o;->o:Lj5/ll1;

    .line 6
    invoke-static {p2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lu5/o0O$o;->O:Lve/_________;

    .line 12
    iput-object p3, p0, Lu5/o0O$o;->o0:Lu5/l;

    .line 14
    iput-object p4, p0, Lu5/o0O$o;->oo:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lu5/o0O$o;->oO:Ljava/util/ArrayList;

    .line 18
    iput-object p6, p0, Lu5/o0O$o;->Oo:Ljava/util/ArrayList;

    .line 20
    iput-object p7, p0, Lu5/o0O$o;->o0O:Ljava/util/List;

    .line 22
    iput-object p8, p0, Lu5/o0O$o;->Oo0:Ljava/util/List;

    .line 24
    iput-wide p9, p0, Lu5/o0O$o;->OO:J

    .line 26
    return-void
.end method
