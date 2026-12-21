.class public final Lt7/oo00$Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Oo0"
.end annotation


# instance fields
.field public final O:I

.field public final o:Lj5/f$o;

.field public final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj5/f;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lj5/f;->o:Lve/_________;

    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lj5/f$o;

    .line 12
    iput-object p1, p0, Lt7/oo00$Oo0;->o:Lj5/f$o;

    .line 14
    iput p3, p0, Lt7/oo00$Oo0;->O:I

    .line 16
    iput-object p4, p0, Lt7/oo00$Oo0;->o0:Ljava/lang/String;

    .line 18
    return-void
.end method
