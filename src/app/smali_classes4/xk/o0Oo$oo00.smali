.class public final Lxk/o0Oo$oo00;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;->_______(ILxk/oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Lxk/oo;

.field public final synthetic Oo:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;ILxk/oo;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$oo00;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/o0Oo$oo00;->Oo:I

    .line 5
    iput-object p5, p0, Lxk/o0Oo$oo00;->OO:Lxk/oo;

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxk/o0Oo$oo00;->oO:Lxk/o0Oo;

    .line 3
    :try_start_0
    iget v1, p0, Lxk/o0Oo$oo00;->Oo:I

    .line 5
    iget-object v2, p0, Lxk/o0Oo$oo00;->OO:Lxk/oo;

    .line 7
    invoke-virtual {v0, v1, v2}, Lxk/o0Oo;->______(ILxk/oo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Lxk/o0Oo;->h:Lxk/o0Oo$o0;

    .line 14
    invoke-virtual {v0, v1}, Lxk/o0Oo;->o0O(Ljava/io/IOException;)V

    .line 17
    :goto_0
    const-wide/16 v0, -0x1

    .line 19
    return-wide v0

    nop
.end method
