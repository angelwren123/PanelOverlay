.class public final Lorg/waxmoon/engine/to0$b;
.super Lorg/waxmoon/engine/g;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ro0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/to0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/to0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/to0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/to0$b;->m:Lorg/waxmoon/engine/to0;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/g;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to0$b;->m:Lorg/waxmoon/engine/to0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/to0;->e(Lorg/waxmoon/engine/to0;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public bridge c(Lorg/waxmoon/engine/po0;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/g;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/po0;

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/po0;

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/to0$b;->c(Lorg/waxmoon/engine/po0;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public get(I)Lorg/waxmoon/engine/po0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/to0$b;->m:Lorg/waxmoon/engine/to0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/to0;->e(Lorg/waxmoon/engine/to0;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lorg/waxmoon/engine/l81;->d(Ljava/util/regex/MatchResult;I)Lorg/waxmoon/engine/me0;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/me0;->y()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 21
    new-instance v1, Lorg/waxmoon/engine/po0;

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/to0$b;->m:Lorg/waxmoon/engine/to0;

    .line 25
    invoke-static {v2}, Lorg/waxmoon/engine/to0;->e(Lorg/waxmoon/engine/to0;)Ljava/util/regex/MatchResult;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v2, "group(...)"

    .line 35
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {v1, p1, v0}, Lorg/waxmoon/engine/po0;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/me0;)V

    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/waxmoon/engine/po0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vg;->I(Ljava/util/Collection;)Lorg/waxmoon/engine/me0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->A1(Ljava/lang/Iterable;)Lorg/waxmoon/engine/ke1;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/to0$b$a;

    .line 11
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/to0$b$a;-><init>(Lorg/waxmoon/engine/to0$b;)V

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/se1;->k1(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public o(Ljava/lang/String;)Lorg/waxmoon/engine/po0;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/i01;->a:Lorg/waxmoon/engine/h01;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/to0$b;->m:Lorg/waxmoon/engine/to0;

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/to0;->e(Lorg/waxmoon/engine/to0;)Ljava/util/regex/MatchResult;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/h01;->c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lorg/waxmoon/engine/po0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
