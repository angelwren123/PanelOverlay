.class public final Lorg/waxmoon/engine/bw;
.super Lorg/waxmoon/engine/yl$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/ip0;

.field private final b:Lorg/waxmoon/engine/hf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/hf1;)V
    .locals 1

    .line 1
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/yl$a;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/bw;->a:Lorg/waxmoon/engine/ip0;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/bw;->b:Lorg/waxmoon/engine/hf1;

    .line 18
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lorg/waxmoon/engine/za1;",
            ")",
            "Lorg/waxmoon/engine/yl;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameterAnnotations"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "methodAnnotations"

    .line 13
    invoke-static {p3, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p2, "retrofit"

    .line 18
    invoke-static {p4, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lorg/waxmoon/engine/bw;->b:Lorg/waxmoon/engine/hf1;

    .line 23
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/hf1;->c(Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lorg/waxmoon/engine/ef1;

    .line 29
    iget-object p3, p0, Lorg/waxmoon/engine/bw;->a:Lorg/waxmoon/engine/ip0;

    .line 31
    iget-object p4, p0, Lorg/waxmoon/engine/bw;->b:Lorg/waxmoon/engine/hf1;

    .line 33
    invoke-direct {p2, p3, p1, p4}, Lorg/waxmoon/engine/ef1;-><init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/hf1;)V

    .line 36
    return-object p2
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/yl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lorg/waxmoon/engine/za1;",
            ")",
            "Lorg/waxmoon/engine/yl;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "annotations"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "retrofit"

    .line 13
    invoke-static {p3, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lorg/waxmoon/engine/bw;->b:Lorg/waxmoon/engine/hf1;

    .line 18
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/hf1;->c(Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lorg/waxmoon/engine/fr;

    .line 24
    iget-object p3, p0, Lorg/waxmoon/engine/bw;->b:Lorg/waxmoon/engine/hf1;

    .line 26
    invoke-direct {p2, p1, p3}, Lorg/waxmoon/engine/fr;-><init>(Lorg/waxmoon/engine/er;Lorg/waxmoon/engine/hf1;)V

    .line 29
    return-object p2
.end method
