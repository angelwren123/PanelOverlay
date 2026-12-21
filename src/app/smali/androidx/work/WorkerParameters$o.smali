.class public Landroidx/work/WorkerParameters$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/WorkerParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public O:Ljava/util/List;

.field public o:Ljava/util/List;

.field public o0:Landroid/net/Network;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    iput-object v0, p0, Landroidx/work/WorkerParameters$o;->o:Ljava/util/List;

    .line 8
    iput-object v0, p0, Landroidx/work/WorkerParameters$o;->O:Ljava/util/List;

    .line 10
    return-void
.end method
