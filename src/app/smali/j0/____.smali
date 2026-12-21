.class public final Lj0/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/lIlI;

.field public final o:Z


# direct methods
.method public constructor <init>(Lw0/oo00;ZLj0/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lj0/____;->o:Z

    .line 3
    iput-object p3, p0, Lj0/____;->O:Lj0/lIlI;

    return-void
.end method

.method public synthetic constructor <init>(Lw0/oo00;ZLj0/lIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lj0/____;-><init>(Lw0/oo00;ZLj0/lIlI;)V

    return-void
.end method


# virtual methods
.method public final o()Lw0/oo00;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj0/____;->o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lj0/____;->O:Lj0/lIlI;

    .line 9
    invoke-virtual {v0}, Lj0/lIlI;->o00()Lj0/____;

    .line 12
    invoke-static {v1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    return-object v1
.end method
