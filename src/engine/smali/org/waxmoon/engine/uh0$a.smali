.class public final Lorg/waxmoon/engine/uh0$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/uh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/uh0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/uh0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/uh0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/uh0$a;->n:Lorg/waxmoon/engine/uh0$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/rf;)V
    .locals 8

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/uh0$a$a;->n:Lorg/waxmoon/engine/uh0$a$a;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/vh0;->a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 11
    move-result-object v3

    .line 12
    const/16 v6, 0xc

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v2, "JsonPrimitive"

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 23
    sget-object v0, Lorg/waxmoon/engine/uh0$a$b;->n:Lorg/waxmoon/engine/uh0$a$b;

    .line 25
    invoke-static {v0}, Lorg/waxmoon/engine/vh0;->a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object v3

    .line 29
    const-string v2, "JsonNull"

    .line 31
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 34
    sget-object v0, Lorg/waxmoon/engine/uh0$a$c;->n:Lorg/waxmoon/engine/uh0$a$c;

    .line 36
    invoke-static {v0}, Lorg/waxmoon/engine/vh0;->a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 39
    move-result-object v3

    .line 40
    const-string v2, "JsonLiteral"

    .line 42
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 45
    sget-object v0, Lorg/waxmoon/engine/uh0$a$d;->n:Lorg/waxmoon/engine/uh0$a$d;

    .line 47
    invoke-static {v0}, Lorg/waxmoon/engine/vh0;->a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 50
    move-result-object v3

    .line 51
    const-string v2, "JsonObject"

    .line 53
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 56
    sget-object v0, Lorg/waxmoon/engine/uh0$a$e;->n:Lorg/waxmoon/engine/uh0$a$e;

    .line 58
    invoke-static {v0}, Lorg/waxmoon/engine/vh0;->a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 61
    move-result-object v3

    .line 62
    const-string v2, "JsonArray"

    .line 64
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/rf;->b(Lorg/waxmoon/engine/rf;Ljava/lang/String;Lorg/waxmoon/engine/te1;Ljava/util/List;ZILjava/lang/Object;)V

    .line 67
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/rf;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uh0$a;->j(Lorg/waxmoon/engine/rf;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
