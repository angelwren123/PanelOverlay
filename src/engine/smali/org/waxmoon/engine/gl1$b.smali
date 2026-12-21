.class public final Lorg/waxmoon/engine/gl1$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gl1;->Y3(Ljava/lang/CharSequence;[CIZI)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:[C

.field final synthetic o:Z


# direct methods
.method public constructor <init>([CZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gl1$b;->n:[C

    .line 3
    iput-boolean p2, p0, Lorg/waxmoon/engine/gl1$b;->o:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/iy0;
    .locals 2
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
    iget-object v0, p0, Lorg/waxmoon/engine/gl1$b;->n:[C

    .line 8
    iget-boolean v1, p0, Lorg/waxmoon/engine/gl1$b;->o:Z

    .line 10
    invoke-static {p1, v0, p2, v1}, Lorg/waxmoon/engine/gl1;->u3(Ljava/lang/CharSequence;[CIZ)I

    .line 13
    move-result p1

    .line 14
    if-gez p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 30
    move-result-object p1

    .line 31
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gl1$b;->j(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/iy0;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
