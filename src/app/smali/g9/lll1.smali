.class public final Lg9/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lg9/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg9/lll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg9/lll1;->o:Lg9/lll1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Z)Lg9/llIl;
    .locals 1

    .line 1
    new-instance v0, Lg9/lIlI;

    .line 3
    invoke-direct {v0}, Lg9/lIlI;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lg9/IlIl;

    .line 10
    invoke-direct {p1, v0}, Lg9/IlIl;-><init>(Lg9/llIl;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object v0
.end method

.method public final o()Lg9/llIl;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lg9/lll1;->O(Z)Lg9/llIl;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
