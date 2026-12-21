.class public final Lrd/Oo0;
.super Landroid/util/Property;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lrd/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrd/Oo0;

    .line 3
    const-string v1, "circularReveal"

    .line 5
    const-class v2, Lrd/o0o0;

    .line 7
    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lrd/Oo0;->o:Lrd/Oo0;

    .line 12
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrd/oOoO;

    .line 3
    invoke-interface {p1}, Lrd/oOoO;->getRevealInfo()Lrd/o0o0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrd/oOoO;

    .line 3
    check-cast p2, Lrd/o0o0;

    .line 5
    invoke-interface {p1, p2}, Lrd/oOoO;->setRevealInfo(Lrd/o0o0;)V

    .line 8
    return-void
.end method
