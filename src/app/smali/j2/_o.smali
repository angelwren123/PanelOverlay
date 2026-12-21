.class public final Lj2/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj2/_l;

.field public static final synthetic o:Lj2/_o;

.field private static final o0:Lj2/_l;

.field private static final oo:Lj2/_l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/_o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj2/_o;->o:Lj2/_o;

    .line 8
    new-instance v0, Lf1/o0o0;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 15
    sput-object v0, Lj2/_o;->O:Lj2/_l;

    .line 17
    new-instance v0, Lf1/o0o0;

    .line 19
    const/16 v1, 0x19

    .line 21
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 24
    sput-object v0, Lj2/_o;->o0:Lj2/_l;

    .line 26
    new-instance v0, Lf1/o0o0;

    .line 28
    const/16 v1, 0x1a

    .line 30
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 33
    sput-object v0, Lj2/_o;->oo:Lj2/_l;

    .line 35
    return-void
.end method


# virtual methods
.method public final O()Lj2/_l;
    .locals 1

    .line 1
    sget-object v0, Lj2/_o;->oo:Lj2/_l;

    .line 3
    return-object v0
.end method

.method public final o()Lj2/_l;
    .locals 1

    .line 1
    sget-object v0, Lj2/_o;->O:Lj2/_l;

    .line 3
    return-object v0
.end method
