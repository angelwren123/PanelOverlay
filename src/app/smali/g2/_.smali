.class public final Lg2/_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Lg2/_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/_;

    .line 3
    invoke-direct {v0}, Lg2/_;-><init>()V

    .line 6
    sput-object v0, Lg2/_;->l:Lg2/_;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lg2/o;

    .line 3
    check-cast p2, Lg2/o;

    .line 5
    new-instance v0, Lg2/o;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lg2/o;->O()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    :cond_0
    invoke-virtual {p2}, Lg2/o;->O()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Lg2/o;->o()Lkotlin/oOoO;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_3

    .line 27
    :cond_2
    invoke-virtual {p2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 30
    move-result-object p1

    .line 31
    :cond_3
    invoke-direct {v0, v1, p1}, Lg2/o;-><init>(Ljava/lang/String;Lkotlin/oOoO;)V

    .line 34
    return-object v0
.end method
