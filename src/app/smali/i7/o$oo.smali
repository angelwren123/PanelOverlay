.class public final Li7/o$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final O:Z

.field public final o:I

.field public final o0:[B

.field public final oo:[B


# direct methods
.method public constructor <init>(IZ[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li7/o$oo;->o:I

    .line 6
    iput-boolean p2, p0, Li7/o$oo;->O:Z

    .line 8
    iput-object p3, p0, Li7/o$oo;->o0:[B

    .line 10
    iput-object p4, p0, Li7/o$oo;->oo:[B

    .line 12
    return-void
.end method
