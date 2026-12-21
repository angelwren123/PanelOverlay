.class public final Lorg/waxmoon/engine/fm$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fm$a;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/fm$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm$a$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/fm$a$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/fm$a$a;->n:Lorg/waxmoon/engine/fm$a$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;
    .locals 3

    .line 1
    const-string v0, "acc"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Lorg/waxmoon/engine/fm$b;->getKey()Lorg/waxmoon/engine/fm$c;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    return-object p2

    .line 24
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 26
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/waxmoon/engine/ul;

    .line 32
    if-nez v2, :cond_1

    .line 34
    new-instance v0, Lorg/waxmoon/engine/gh;

    .line 36
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/gh;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/fm;->a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 46
    new-instance p1, Lorg/waxmoon/engine/gh;

    .line 48
    invoke-direct {p1, p2, v2}, Lorg/waxmoon/engine/gh;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V

    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/gh;

    .line 54
    new-instance v1, Lorg/waxmoon/engine/gh;

    .line 56
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/gh;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V

    .line 59
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/gh;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)V

    .line 62
    return-object v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/fm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fm$a$a;->j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
