.class public final Lorg/waxmoon/engine/cu0$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cu0;->a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lorg/waxmoon/engine/cu0;

.field public final synthetic p:I

.field public final synthetic q:Lorg/waxmoon/engine/bu0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/cu0;ILorg/waxmoon/engine/bu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cu0$c;->n:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/cu0$c;->o:Lorg/waxmoon/engine/cu0;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/cu0$c;->p:I

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/cu0$c;->q:Lorg/waxmoon/engine/bu0;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Can not interpret the string \'"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/cu0$c;->n:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "\' as "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/cu0$c;->o:Lorg/waxmoon/engine/cu0;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/cu0;->c()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lorg/waxmoon/engine/cu0$c;->p:I

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/waxmoon/engine/zt0;

    .line 35
    invoke-virtual {v1}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ": "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lorg/waxmoon/engine/cu0$c;->q:Lorg/waxmoon/engine/bu0;

    .line 49
    invoke-interface {v1}, Lorg/waxmoon/engine/bu0;->a()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cu0$c;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
