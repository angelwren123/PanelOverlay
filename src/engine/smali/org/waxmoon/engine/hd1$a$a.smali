.class public final Lorg/waxmoon/engine/hd1$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/hd1$a;->j()Lorg/waxmoon/engine/te1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/hd1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hd1$a$a;->n:Lorg/waxmoon/engine/hd1;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/rf;)V
    .locals 7

    .line 1
    const-string v1, "$this$buildSerialDescriptor"

    .line 3
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 8
    invoke-static {v1}, Lorg/waxmoon/engine/cb;->D(Lorg/waxmoon/engine/ek1;)Lorg/waxmoon/engine/uj0;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object v2

    .line 16
    const/16 v5, 0xc

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v1, "type"

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v1, "kotlinx.serialization.Sealed<"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/hd1$a$a;->n:Lorg/waxmoon/engine/hd1;

    .line 39
    invoke-virtual {v1}, Lorg/waxmoon/engine/hd1;->i()Lorg/waxmoon/engine/aj0;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v1, 0x3e

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lorg/waxmoon/engine/ze1$a;->a:Lorg/waxmoon/engine/ze1$a;

    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [Lorg/waxmoon/engine/te1;

    .line 64
    new-instance v3, Lorg/waxmoon/engine/hd1$a$a$a;

    .line 66
    iget-object v4, p0, Lorg/waxmoon/engine/hd1$a$a;->n:Lorg/waxmoon/engine/hd1;

    .line 68
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/hd1$a$a$a;-><init>(Lorg/waxmoon/engine/hd1;)V

    .line 71
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/xe1;->c(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 74
    move-result-object v2

    .line 75
    const-string v1, "value"

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v0, p1

    .line 80
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/hd1$a$a;->n:Lorg/waxmoon/engine/hd1;

    .line 85
    invoke-static {v1}, Lorg/waxmoon/engine/hd1;->k(Lorg/waxmoon/engine/hd1;)Ljava/util/List;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/rf;->h(Ljava/util/List;)V

    .line 92
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/rf;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hd1$a$a;->j(Lorg/waxmoon/engine/rf;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
