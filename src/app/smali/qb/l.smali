.class public abstract Lqb/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lqb/OoOoO;

.field public static final o:Lqb/OoOoO;

.field public static final o0:Lqb/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqb/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqb/OoOoO;-><init>(I)V

    .line 7
    new-instance v0, Lqb/OoOoO;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lqb/OoOoO;-><init>(I)V

    .line 13
    sput-object v0, Lqb/l;->o:Lqb/OoOoO;

    .line 15
    new-instance v0, Lqb/OoOoO;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lqb/OoOoO;-><init>(I)V

    .line 21
    sput-object v0, Lqb/l;->O:Lqb/OoOoO;

    .line 23
    new-instance v0, Lqb/OoOoO;

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Lqb/OoOoO;-><init>(I)V

    .line 29
    new-instance v0, Lqb/OoOoO;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lqb/OoOoO;-><init>(I)V

    .line 35
    sput-object v0, Lqb/l;->o0:Lqb/OoOoO;

    .line 37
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
.method public abstract O()Z
.end method

.method public abstract o()Z
.end method

.method public abstract o0(Lob/o;)Z
.end method

.method public abstract oo(ZLob/o;I)Z
.end method
