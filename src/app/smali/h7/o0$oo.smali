.class public final Lh7/o0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:[B

.field public oo:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh7/o0$oo;->o:I

    .line 6
    iput p2, p0, Lh7/o0$oo;->O:I

    .line 8
    mul-int/lit8 p2, p2, 0x2

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 12
    new-array p1, p2, [B

    .line 14
    iput-object p1, p0, Lh7/o0$oo;->o0:[B

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lh7/o0$oo;->oo:I

    .line 19
    return-void
.end method
