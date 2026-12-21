.class public final Le0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Le0/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le0/lI;->o:Le0/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(JZ)Le0/o0o0;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 3
    invoke-static {p1, p2}, Le1/_o;->o0O(J)F

    .line 6
    move-result p1

    .line 7
    float-to-double p1, p1

    .line 8
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 10
    cmpl-double p1, p1, v0

    .line 12
    if-lez p1, :cond_0

    .line 14
    invoke-static {}, Le0/II;->O()Le0/o0o0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Le0/II;->o0()Le0/o0o0;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Le0/II;->o()Le0/o0o0;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
