.class public final La6/__________$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation


# instance fields
.field public final O:[Z

.field public final o:La6/g;

.field public final o0:[Z

.field public final oo:[Z


# direct methods
.method public constructor <init>(La6/g;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/__________$o0O;->o:La6/g;

    .line 6
    iput-object p2, p0, La6/__________$o0O;->O:[Z

    .line 8
    iget p1, p1, La6/g;->o:I

    .line 10
    new-array p2, p1, [Z

    .line 12
    iput-object p2, p0, La6/__________$o0O;->o0:[Z

    .line 14
    new-array p1, p1, [Z

    .line 16
    iput-object p1, p0, La6/__________$o0O;->oo:[Z

    .line 18
    return-void
.end method
