.class public abstract Lorg/waxmoon/engine/tl;
.super Lorg/waxmoon/engine/z8;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final n:Lorg/waxmoon/engine/fm;

.field private transient o:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/z8;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 2
    iput-object p2, p0, Lorg/waxmoon/engine/tl;->n:Lorg/waxmoon/engine/fm;

    return-void
.end method


# virtual methods
.method public e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tl;->o:Lorg/waxmoon/engine/sl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/tl;->r()Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 13
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 20
    check-cast v1, Lorg/waxmoon/engine/ul;

    .line 22
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/ul;->M0(Lorg/waxmoon/engine/sl;)V

    .line 25
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/xi;->m:Lorg/waxmoon/engine/xi;

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/tl;->o:Lorg/waxmoon/engine/sl;

    .line 29
    return-void
.end method

.method public final f0()Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tl;->o:Lorg/waxmoon/engine/sl;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/tl;->r()Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 11
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/waxmoon/engine/ul;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/ul;->X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lorg/waxmoon/engine/tl;->o:Lorg/waxmoon/engine/sl;

    .line 28
    :cond_2
    return-object v0
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tl;->n:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method
