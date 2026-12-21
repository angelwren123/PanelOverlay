.class public final Lhh/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhh/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final synthetic o:[Lsj/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/o_;

    .line 3
    const-class v1, Lhh/OoOoO$o;

    .line 5
    const-string v2, "dataStore"

    .line 7
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/o_;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->o0o0o(Lkotlin/jvm/internal/__________;)Lsj/lI1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lsj/Il1;

    .line 20
    aput-object v0, v1, v4

    .line 22
    sput-object v1, Lhh/OoOoO$o;->o:[Lsj/Il1;

    .line 24
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()Lhh/OoOoO;
    .locals 2

    .line 1
    sget-object v0, Laf/oo;->o:Laf/oo;

    .line 3
    invoke-static {v0}, Laf/oo00;->o(Laf/oo;)Laf/oOoO;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lhh/OoOoO;

    .line 9
    invoke-virtual {v0, v1}, Laf/oOoO;->O(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Firebase.app[SessionsSettings::class.java]"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v0, Lhh/OoOoO;

    .line 20
    return-object v0
.end method
