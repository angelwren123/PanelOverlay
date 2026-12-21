.class public final Lorg/waxmoon/engine/yu$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/yu;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/yu;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yu;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/yu$a;->n:Lorg/waxmoon/engine/yu;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/yu$a;->o:Ljava/lang/String;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/te1;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yu$a;->n:Lorg/waxmoon/engine/yu;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/yu;->f(Lorg/waxmoon/engine/yu;)Lorg/waxmoon/engine/te1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/yu$a;->n:Lorg/waxmoon/engine/yu;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/yu$a;->o:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu;->e(Lorg/waxmoon/engine/yu;Ljava/lang/String;)Lorg/waxmoon/engine/te1;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/yu$a;->j()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
