.class public final Lo5/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:I

.field public OO:Ljava/lang/String;

.field public Oo:J

.field public o:Landroid/net/Uri;

.field public o0:[B

.field public o0O:I

.field public oO:J

.field public oo:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lo5/o0Oo$o;->O:I

    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    iput-object v0, p0, Lo5/o0Oo$o;->oo:Ljava/util/Map;

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lo5/o0Oo$o;->Oo:J

    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lo5/o0Oo;
    .locals 12

    .line 1
    iget-object v0, p0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lo5/o0Oo;

    .line 7
    iget-object v2, p0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 9
    iget v3, p0, Lo5/o0Oo$o;->O:I

    .line 11
    iget-object v4, p0, Lo5/o0Oo$o;->o0:[B

    .line 13
    iget-object v5, p0, Lo5/o0Oo$o;->oo:Ljava/util/Map;

    .line 15
    iget-wide v6, p0, Lo5/o0Oo$o;->oO:J

    .line 17
    iget-wide v8, p0, Lo5/o0Oo$o;->Oo:J

    .line 19
    iget-object v10, p0, Lo5/o0Oo$o;->OO:Ljava/lang/String;

    .line 21
    iget v11, p0, Lo5/o0Oo$o;->o0O:I

    .line 23
    invoke-direct/range {v1 .. v11}, Lo5/o0Oo;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 26
    return-object v1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "The uri must be set."

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method
