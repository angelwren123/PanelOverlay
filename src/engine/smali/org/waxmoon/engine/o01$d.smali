.class public final Lorg/waxmoon/engine/o01$d;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o01;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/o01;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/o01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o01$d;->n:Lorg/waxmoon/engine/o01;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()[Lorg/waxmoon/engine/te1;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01$d;->n:Lorg/waxmoon/engine/o01;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/o01;->j(Lorg/waxmoon/engine/o01;)Lorg/waxmoon/engine/x00;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/x00;->d()[Lorg/waxmoon/engine/uj0;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    array-length v2, v0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    aget-object v4, v0, v3

    .line 27
    invoke-interface {v4}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    invoke-static {v1}, Lorg/waxmoon/engine/n01;->b(Ljava/util/List;)[Lorg/waxmoon/engine/te1;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01$d;->j()[Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
