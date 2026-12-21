.class public abstract Lve/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lve/ll11;

.field public static final o:Lve/l1I1;

.field public static final o0:Lve/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lve/l1I1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lve/lIlIl;->o:Lve/l1I1;

    .line 8
    new-instance v0, Lve/ll11;

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lve/ll11;-><init>(I)V

    .line 14
    sput-object v0, Lve/lIlIl;->O:Lve/ll11;

    .line 16
    new-instance v0, Lve/ll11;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lve/ll11;-><init>(I)V

    .line 22
    sput-object v0, Lve/lIlIl;->o0:Lve/ll11;

    .line 24
    return-void
.end method


# virtual methods
.method public abstract O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;
.end method

.method public abstract o(II)Lve/lIlIl;
.end method

.method public abstract o0(ZZ)Lve/lIlIl;
.end method

.method public abstract oO()I
.end method

.method public abstract oo(ZZ)Lve/lIlIl;
.end method
