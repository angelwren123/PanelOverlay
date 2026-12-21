.class public final Loa/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Loa/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loa/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loa/o;->o:Loa/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Lpa/o;Lna/o0o0;)Lna/o00;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mediaManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "mediaDeletionHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lna/o00;

    .line 18
    invoke-direct {v0, p1, p2, p3}, Lna/o00;-><init>(Landroid/content/Context;Lpa/o;Lna/o0o0;)V

    .line 21
    return-object v0
.end method

.method public final o(Lna/o00;)Lta/o;
    .locals 1

    .line 1
    const-string v0, "cleanupManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lqa/o0;

    .line 8
    invoke-direct {v0, p1}, Lqa/o0;-><init>(Lna/o00;)V

    .line 11
    return-object v0
.end method

.method public final o0(Landroid/content/Context;Lna/o;)Lna/o0o0;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "activityProvider"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lna/o0o0;

    .line 13
    invoke-direct {v0, p1, p2}, Lna/o0o0;-><init>(Landroid/content/Context;Lna/o;)V

    .line 16
    return-object v0
.end method

.method public final oO(Lpa/o;)Lta/o0;
    .locals 1

    .line 1
    const-string v0, "mediaManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lqa/oo;

    .line 8
    invoke-direct {v0, p1}, Lqa/oo;-><init>(Lpa/o;)V

    .line 11
    return-object v0
.end method

.method public final oo(Landroid/content/Context;)Lpa/o;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lpa/o;

    .line 8
    invoke-direct {v0, p1}, Lpa/o;-><init>(Landroid/content/Context;)V

    .line 11
    return-object v0
.end method
