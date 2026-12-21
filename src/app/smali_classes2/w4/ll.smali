.class public abstract Lw4/ll;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final l:Landroidx/fragment/app/lIlI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lIlI;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lw4/ll;->l:Landroidx/fragment/app/lIlI;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/lIlI;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lw4/ll;-><init>(Landroidx/fragment/app/lIlI;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final o()Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/ll;->l:Landroidx/fragment/app/lIlI;

    .line 3
    return-object v0
.end method
