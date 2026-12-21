.class public final LoOoOo/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LoOoOo/I1l1;


# static fields
.field public static final O:Ljava/util/Set;

.field public static final o:LoOoOo/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LoOoOo/l1I1;

    .line 3
    new-instance v1, LoOoOo/ll11;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-direct {v0, v1}, LoOoOo/l1I1;-><init>(LoOoOo/I1l1;)V

    .line 11
    sput-object v0, LoOoOo/ll11;->o:LoOoOo/l1I1;

    .line 13
    sget-object v0, LIl/____;->oo:LIl/____;

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LoOoOo/ll11;->O:Ljava/util/Set;

    .line 21
    return-void
.end method


# virtual methods
.method public final O()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LoOoOo/ll11;->O:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final o0(LIl/____;)Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, LIl/____;->oo:LIl/____;

    .line 3
    invoke-virtual {v0, p1}, LIl/____;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "DynamicRange is not supported: "

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 24
    sget-object p1, LoOoOo/ll11;->O:Ljava/util/Set;

    .line 26
    return-object p1
.end method
