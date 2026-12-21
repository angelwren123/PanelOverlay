.class public final Lcg/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lag/o0;


# static fields
.field public static final oo:Lbg/o;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final o0:Lbg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbg/o;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbg/o;-><init>(I)V

    .line 7
    sput-object v0, Lcg/oOoO;->oo:Lbg/o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcg/oOoO;->o:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcg/oOoO;->O:Ljava/util/HashMap;

    .line 18
    sget-object v0, Lcg/oOoO;->oo:Lbg/o;

    .line 20
    iput-object v0, p0, Lcg/oOoO;->o0:Lbg/o;

    .line 22
    return-void
.end method


# virtual methods
.method public final registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcg/oOoO;->o:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcg/oOoO;->O:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method
