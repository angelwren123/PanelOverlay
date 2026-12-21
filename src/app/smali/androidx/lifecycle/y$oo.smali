.class public Landroidx/lifecycle/y$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/y$oo$o;
    }
.end annotation


# static fields
.field public static final O:Landroidx/lifecycle/y$oo$o;

.field private static o0:Landroidx/lifecycle/y$oo;

.field public static final oo:Le5/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/y$oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/y$oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/y$oo;->O:Landroidx/lifecycle/y$oo$o;

    .line 9
    sget-object v0, Landroidx/lifecycle/y;->o0:Le5/oo;

    .line 11
    sput-object v0, Landroidx/lifecycle/y$oo;->oo:Le5/oo;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic oO(Landroidx/lifecycle/y$oo;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/lifecycle/y$oo;->o0:Landroidx/lifecycle/y$oo;

    .line 3
    return-void
.end method

.method public static final synthetic oo()Landroidx/lifecycle/y$oo;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/y$oo;->o0:Landroidx/lifecycle/y$oo;

    .line 3
    return-object v0
.end method


# virtual methods
.method public O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg5/o0O;->o:Lg5/o0O;

    .line 8
    invoke-virtual {v0, p1}, Lg5/o0O;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public o(Lsj/oo;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/y$oo;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/lifecycle/y$oo;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
