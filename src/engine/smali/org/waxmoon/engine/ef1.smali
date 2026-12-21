.class public final Lorg/waxmoon/engine/ef1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# instance fields
.field private final a:Lorg/waxmoon/engine/ip0;

.field private final b:Lorg/waxmoon/engine/df1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/df1;"
        }
    .end annotation
.end field

.field private final c:Lorg/waxmoon/engine/hf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/hf1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ip0;",
            "Lorg/waxmoon/engine/df1;",
            "Lorg/waxmoon/engine/hf1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "saver"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serializer"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/ef1;->a:Lorg/waxmoon/engine/ip0;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/ef1;->b:Lorg/waxmoon/engine/df1;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/ef1;->c:Lorg/waxmoon/engine/hf1;

    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ef1;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/r91;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Lorg/waxmoon/engine/r91;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/r91;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ef1;->c:Lorg/waxmoon/engine/hf1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ef1;->a:Lorg/waxmoon/engine/ip0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ef1;->b:Lorg/waxmoon/engine/df1;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/hf1;->d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)Lorg/waxmoon/engine/r91;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
