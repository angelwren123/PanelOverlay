.class public final Lt7/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:Lc/o;

.field public static final oO:Lc/o;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Ljava/lang/String;

.field public final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/o;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 8
    sput-object v0, Lt7/IlIl;->oO:Lc/o;

    .line 10
    new-instance v0, Lc/o;

    .line 12
    const/16 v1, 0x17

    .line 14
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 17
    sput-object v0, Lt7/IlIl;->Oo:Lc/o;

    .line 19
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lt7/IlIl;->o:I

    .line 6
    iput p2, p0, Lt7/IlIl;->O:I

    .line 8
    iput-object p3, p0, Lt7/IlIl;->o0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lt7/IlIl;->oo:Ljava/lang/String;

    .line 12
    return-void
.end method
