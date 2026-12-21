.class public final Lw5/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final o0:Lw5/o0Oo$o;


# instance fields
.field public final O:J

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw5/o0Oo$o;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {v0, v1, v2, v1, v2}, Lw5/o0Oo$o;-><init>(JJ)V

    .line 11
    sput-object v0, Lw5/o0Oo$o;->o0:Lw5/o0Oo$o;

    .line 13
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lw5/o0Oo$o;->o:J

    .line 6
    iput-wide p3, p0, Lw5/o0Oo$o;->O:J

    .line 8
    return-void
.end method
