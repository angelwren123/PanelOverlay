.class public final Lv5/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lv5/lI;

.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lv5/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv5/ll$o;->o:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lv5/ll$o;->O:Lv5/lI;

    .line 8
    return-void
.end method
