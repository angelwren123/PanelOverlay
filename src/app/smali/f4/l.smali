.class public abstract Lf4/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/l$o;
    }
.end annotation


# static fields
.field public static final OO:Lf4/l$o;


# instance fields
.field private final O:Lf4/oo;

.field private final Oo:Lf4/o0Oo;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/CharSequence;

.field private final oO:Ljava/lang/CharSequence;

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf4/l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf4/l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf4/l;->OO:Lf4/l$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf4/oo;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lf4/o0Oo;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginGetCredentialOption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryGroupId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf4/l;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf4/l;->O:Lf4/oo;

    .line 4
    iput-object p3, p0, Lf4/l;->o0:Ljava/lang/CharSequence;

    .line 5
    iput-boolean p4, p0, Lf4/l;->oo:Z

    .line 6
    iput-object p5, p0, Lf4/l;->oO:Ljava/lang/CharSequence;

    .line 7
    iput-object p6, p0, Lf4/l;->Oo:Lf4/o0Oo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf4/oo;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lf4/o0Oo;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lf4/l;-><init>(Ljava/lang/String;Lf4/oo;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Lf4/o0Oo;)V

    return-void
.end method


# virtual methods
.method public final O()Lf4/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/l;->O:Lf4/oo;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/l;->oO:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/l;->o0:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method
