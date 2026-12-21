.class public final Lf4/Oo0;
.super Lf4/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/Oo0$o;
    }
.end annotation


# static fields
.field public static final Oo:Lf4/Oo0$o;


# instance fields
.field private final oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf4/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf4/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf4/Oo0;->Oo:Lf4/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "allowedUserIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "candidateQueryData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "id"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 18
    invoke-direct {p0, p3, v0, p2}, Lf4/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    iput-object p1, p0, Lf4/Oo0;->oO:Ljava/util/Set;

    .line 23
    return-void
.end method
