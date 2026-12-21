.class public Lbh/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lbh/lI;

.field public final o:Ljava/util/LinkedHashSet;

.field public final o0:Landroid/content/Context;

.field public final oo:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Laf/oOoO;Lgg/o00;Lbh/oo00;Lbh/Oo0;Landroid/content/Context;Ljava/lang/String;Lbh/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v7, p0, Lbh/I;->o:Ljava/util/LinkedHashSet;

    .line 11
    new-instance v0, Lbh/lI;

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move-object/from16 v6, p6

    .line 20
    move-object/from16 v8, p7

    .line 22
    move-object/from16 v9, p8

    .line 24
    invoke-direct/range {v0 .. v9}, Lbh/lI;-><init>(Laf/oOoO;Lgg/o00;Lbh/oo00;Lbh/Oo0;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lbh/l;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    iput-object v0, p0, Lbh/I;->O:Lbh/lI;

    .line 29
    iput-object p5, p0, Lbh/I;->o0:Landroid/content/Context;

    .line 31
    iput-object v9, p0, Lbh/I;->oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    return-void
.end method
