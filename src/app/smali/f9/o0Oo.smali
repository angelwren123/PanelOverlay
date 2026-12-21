.class public final Lf9/o0Oo;
.super Lf9/_o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf9/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9/o0Oo;

    .line 3
    invoke-direct {v0}, Lf9/_o;-><init>()V

    .line 6
    sput-object v0, Lf9/o0Oo;->o:Lf9/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lf9/II1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf9/o0Oo;->o0(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf9/II1;

    .line 7
    return-object p1
.end method

.method public o0(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "workerClassName"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "workerParameters"

    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
