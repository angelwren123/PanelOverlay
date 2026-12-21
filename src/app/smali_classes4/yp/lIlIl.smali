.class public final Lyp/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lyp/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp/lIlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyp/lIlIl;->o:Lyp/lIlIl;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lyp/I1l1;->oO:Lyp/I1l1$o;

    .line 13
    invoke-virtual {v0, p1, p2}, Lyp/I1l1$o;->O(Landroid/content/Context;Ltl/oo;)V

    .line 16
    return-void
.end method

.method public final o()Lyp/IlIlI;
    .locals 2

    .line 1
    sget-object v0, Lyp/I1l1;->oO:Lyp/I1l1$o;

    .line 3
    invoke-virtual {v0}, Lyp/I1l1$o;->o()Lyp/IlIlI;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Failed to create instance of SystemAppMonitor."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
