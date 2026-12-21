.class public final LOo/lIlI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/lIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:I

.field private o:LOO/O0O0O;

.field public o0:Z

.field private oO:LOO/o00$oo;

.field private oo:LOO/o00$o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LOO/oOoO;->o:LOO/oOoO;

    .line 6
    iput-object v0, p0, LOo/lIlI$o;->o:LOO/O0O0O;

    .line 8
    sget-object v0, LOO/Oo0;->O:LOO/Oo0$o;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, LOO/Oo0$o;->o()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, LOo/lIlI$o;->O:I

    .line 19
    sget-object v0, LOO/o0o0;->o:LOO/o0o0;

    .line 21
    iput-object v0, p0, LOo/lIlI$o;->oo:LOO/o00$o0;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(LOO/o00$o0;)LOo/lIlI$o;
    .locals 1

    .line 1
    const-string v0, "defaultTab"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LOo/lIlI$o;->oo:LOO/o00$o0;

    .line 8
    return-object p0
.end method

.method public final o()LOo/lIlI;
    .locals 2

    .line 1
    new-instance v0, LOo/lIlI;

    .line 3
    invoke-direct {v0}, LOo/lIlI;-><init>()V

    .line 6
    iget-object v1, p0, LOo/lIlI$o;->o:LOO/O0O0O;

    .line 8
    invoke-virtual {v0, v1}, LOo/lIlI;->Oo(LOO/O0O0O;)V

    .line 11
    iget v1, p0, LOo/lIlI$o;->O:I

    .line 13
    iput v1, v0, LOo/lIlI;->O:I

    .line 15
    iget-boolean v1, p0, LOo/lIlI$o;->o0:Z

    .line 17
    iput-boolean v1, v0, LOo/lIlI;->o0:Z

    .line 19
    iget-object v1, p0, LOo/lIlI$o;->oo:LOO/o00$o0;

    .line 21
    invoke-virtual {v0, v1}, LOo/lIlI;->oo(LOO/o00$o0;)V

    .line 24
    iget-object v1, p0, LOo/lIlI$o;->oO:LOO/o00$oo;

    .line 26
    invoke-virtual {v0, v1}, LOo/lIlI;->oO(LOO/o00$oo;)V

    .line 29
    return-object v0
.end method

.method public final o0(I)LOo/lIlI$o;
    .locals 0

    .line 1
    iput p1, p0, LOo/lIlI$o;->O:I

    .line 3
    return-object p0
.end method

.method public final oO(Z)LOo/lIlI$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, LOo/lIlI$o;->o0:Z

    .line 3
    return-object p0
.end method

.method public final oo(LOO/O0O0O;)LOo/lIlI$o;
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LOo/lIlI$o;->o:LOO/O0O0O;

    .line 8
    return-object p0
.end method
