.class public final Lhb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lhb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhb/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhb/o;->o:Lhb/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ldb/o0o0;)Ljb/o;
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
    new-instance v0, Ljb/Oo0;

    .line 13
    invoke-direct {v0, p1, p2}, Ljb/Oo0;-><init>(Landroid/content/Context;Ldb/o0o0;)V

    .line 16
    return-object v0
.end method

.method public final o(Landroid/content/Context;)Ldb/o0o0;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ldb/o0o0;

    .line 8
    invoke-direct {v0, p1}, Ldb/o0o0;-><init>(Landroid/content/Context;)V

    .line 11
    return-object v0
.end method
