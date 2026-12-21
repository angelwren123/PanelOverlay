.class public abstract Lorg/waxmoon/engine/gh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ok1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gh0$a;
    }
.end annotation


# static fields
.field public static final d:Lorg/waxmoon/engine/gh0$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/nh0;

.field private final b:Lorg/waxmoon/engine/kf1;

.field private final c:Lorg/waxmoon/engine/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gh0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gh0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/gh0;->d:Lorg/waxmoon/engine/gh0$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/gh0;->a:Lorg/waxmoon/engine/nh0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/gh0;->b:Lorg/waxmoon/engine/kf1;

    .line 5
    new-instance p1, Lorg/waxmoon/engine/dr;

    invoke-direct {p1}, Lorg/waxmoon/engine/dr;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/gh0;->c:Lorg/waxmoon/engine/dr;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/gh0;-><init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh0;->b:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method

.method public final b(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/df1;",
            "TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/si0;

    .line 8
    invoke-direct {v0}, Lorg/waxmoon/engine/si0;-><init>()V

    .line 11
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lorg/waxmoon/engine/ri0;->a(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/si0;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/si0;->g()V

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/si0;->g()V

    .line 26
    throw p1
.end method

.method public final c(Lorg/waxmoon/engine/er;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "string"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lorg/waxmoon/engine/qk1;

    .line 13
    invoke-direct {v4, p2}, Lorg/waxmoon/engine/qk1;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, Lorg/waxmoon/engine/ak1;

    .line 18
    sget-object v3, Lorg/waxmoon/engine/jx1;->o:Lorg/waxmoon/engine/jx1;

    .line 20
    invoke-interface {p1}, Lorg/waxmoon/engine/er;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/ak1;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;Lorg/waxmoon/engine/s;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/ak1$a;)V

    .line 29
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ak1;->G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, Lorg/waxmoon/engine/s;->v()V

    .line 36
    return-object p1
.end method

.method public final d()Lorg/waxmoon/engine/nh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh0;->a:Lorg/waxmoon/engine/nh0;

    .line 3
    return-object v0
.end method

.method public final e()Lorg/waxmoon/engine/dr;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh0;->c:Lorg/waxmoon/engine/dr;

    .line 3
    return-object v0
.end method
