.class public final Lq7/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final Oo:[B


# instance fields
.field public O:I

.field public o:Z

.field public o0:I

.field public oO:[B

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lq7/OoOoO$o;->Oo:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array p1, p1, [B

    .line 6
    iput-object p1, p0, Lq7/OoOoO$o;->oO:[B

    .line 8
    return-void
.end method


# virtual methods
.method public final o(II[B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq7/OoOoO$o;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sub-int/2addr p2, p1

    .line 7
    iget-object v0, p0, Lq7/OoOoO$o;->oO:[B

    .line 9
    array-length v1, v0

    .line 10
    iget v2, p0, Lq7/OoOoO$o;->o0:I

    .line 12
    add-int/2addr v2, p2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 17
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq7/OoOoO$o;->oO:[B

    .line 23
    :cond_1
    iget-object v0, p0, Lq7/OoOoO$o;->oO:[B

    .line 25
    iget v1, p0, Lq7/OoOoO$o;->o0:I

    .line 27
    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget p1, p0, Lq7/OoOoO$o;->o0:I

    .line 32
    add-int/2addr p1, p2

    .line 33
    iput p1, p0, Lq7/OoOoO$o;->o0:I

    .line 35
    return-void
.end method
