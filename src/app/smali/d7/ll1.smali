.class public final Ld7/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/ll1$o;
    }
.end annotation


# static fields
.field public static final oO:Lia/lIlIl;

.field public static final oo:Lia/lIlIl;


# instance fields
.field public O:I

.field public final o:Ljava/util/ArrayList;

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lue/oo;

    .line 3
    const/16 v1, 0x3a

    .line 5
    invoke-direct {v0, v1}, Lue/oo;-><init>(C)V

    .line 8
    new-instance v1, Lia/lIlIl;

    .line 10
    new-instance v2, Lq5/llIl;

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v2, v0, v3}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-direct {v1, v2}, Lia/lIlIl;-><init>(Lq5/llIl;)V

    .line 20
    sput-object v1, Ld7/ll1;->oo:Lia/lIlIl;

    .line 22
    new-instance v0, Lue/oo;

    .line 24
    const/16 v1, 0x2a

    .line 26
    invoke-direct {v0, v1}, Lue/oo;-><init>(C)V

    .line 29
    new-instance v1, Lia/lIlIl;

    .line 31
    new-instance v2, Lq5/llIl;

    .line 33
    invoke-direct {v2, v0, v3}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-direct {v1, v2}, Lia/lIlIl;-><init>(Lq5/llIl;)V

    .line 39
    sput-object v1, Ld7/ll1;->oO:Lia/lIlIl;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ld7/ll1;->o:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ld7/ll1;->O:I

    .line 14
    return-void
.end method
