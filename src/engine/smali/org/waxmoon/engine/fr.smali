.class public final Lorg/waxmoon/engine/fr;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# instance fields
.field private final a:Lorg/waxmoon/engine/er;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/er;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/hf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/er;Lorg/waxmoon/engine/hf1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/er;",
            "Lorg/waxmoon/engine/hf1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loader"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/fr;->a:Lorg/waxmoon/engine/er;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/fr;->b:Lorg/waxmoon/engine/hf1;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/fr;->b(Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/oa1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/fr;->b:Lorg/waxmoon/engine/hf1;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/fr;->a:Lorg/waxmoon/engine/er;

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/hf1;->a(Lorg/waxmoon/engine/er;Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
