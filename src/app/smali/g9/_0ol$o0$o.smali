.class public final Lg9/_0ol$o0$o;
.super Lg9/_0ol$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/_0ol$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Lf9/Il1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lf9/Il1;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lg9/_0ol$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    iput-object p1, p0, Lg9/_0ol$o0$o;->o:Lf9/Il1;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lf9/l1;

    invoke-direct {p1}, Lf9/l1;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;)V

    return-void
.end method


# virtual methods
.method public final o()Lf9/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol$o0$o;->o:Lf9/Il1;

    .line 3
    return-object v0
.end method
