.class public abstract Lu7/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le5/Oo0;

    .line 3
    invoke-direct {v0}, Le5/Oo0;-><init>()V

    .line 6
    new-instance v1, Lsn/o;

    .line 8
    const/16 v2, 0x13

    .line 10
    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 13
    const-class v2, Lu7/I1I1I;

    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Le5/Oo0;->o(Lsj/oo;Llj/OoOoO;)V

    .line 22
    invoke-virtual {v0}, Le5/Oo0;->O()Landroidx/lifecycle/a0;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lu7/_;->o:Landroidx/lifecycle/a0;

    .line 28
    return-void
.end method

.method public static final synthetic o()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    sget-object v0, Lu7/_;->o:Landroidx/lifecycle/a0;

    .line 3
    return-object v0
.end method
