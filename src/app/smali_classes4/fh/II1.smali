.class public final Lfh/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lfh/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/II1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/II1;->o:Lfh/II1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Lfh/lll1;
    .locals 2

    .line 1
    sget-object v0, Laf/oo;->o:Laf/oo;

    .line 3
    invoke-static {v0}, Laf/oo00;->o(Laf/oo;)Laf/oOoO;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lfh/lll1;

    .line 9
    invoke-virtual {v0, v1}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Firebase.app[SessionDatastore::class.java]"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Lfh/lll1;

    .line 20
    return-object v0
.end method
