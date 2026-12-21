.class public final Lorg/waxmoon/engine/gl1$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gl1;->Z3(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic o:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gl1$c;->n:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, Lorg/waxmoon/engine/gl1$c;->o:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/iy0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Lorg/waxmoon/engine/iy0;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$$receiver"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/gl1$c;->n:Ljava/util/List;

    .line 8
    iget-boolean v1, p0, Lorg/waxmoon/engine/gl1$c;->o:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, p2, v1, v2}, Lorg/waxmoon/engine/gl1;->N2(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lorg/waxmoon/engine/iy0;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gl1$c;->j(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/iy0;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
