.class public abstract Lhg/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg/Oo0$o;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhg/o;

    .line 3
    invoke-direct {v0}, Lhg/Oo0$o;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v0, Lhg/o;->O:I

    .line 17
    iput-object v1, v0, Lhg/o;->oO:Ljava/lang/Long;

    .line 19
    invoke-virtual {v0}, Lhg/o;->o()Lhg/o0;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()J
.end method

.method public abstract OO()J
.end method

.method public abstract Oo()I
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract o0O()Lhg/o;
.end method

.method public abstract oO()Ljava/lang/String;
.end method

.method public abstract oo()Ljava/lang/String;
.end method
