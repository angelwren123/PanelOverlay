.class public final Lorg/waxmoon/engine/il1$g;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/il1;->q9(Ljava/lang/CharSequence;IIZLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic o:Ljava/lang/CharSequence;

.field final synthetic p:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/il1$g;->n:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/il1$g;->o:Ljava/lang/CharSequence;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/il1$g;->p:Lorg/waxmoon/engine/e00;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/il1$g;->n:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/il1$g;->o:Ljava/lang/CharSequence;

    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v1

    .line 12
    if-le v0, v1, :cond_1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/il1$g;->o:Ljava/lang/CharSequence;

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v0

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/il1$g;->p:Lorg/waxmoon/engine/e00;

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/il1$g;->o:Ljava/lang/CharSequence;

    .line 24
    invoke-interface {v2, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/il1$g;->j(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
