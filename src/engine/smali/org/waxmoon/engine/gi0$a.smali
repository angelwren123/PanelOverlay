.class public final Lorg/waxmoon/engine/gi0$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gi0;->e(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/te1;

.field public final synthetic o:Lorg/waxmoon/engine/gh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gi0$a;->n:Lorg/waxmoon/engine/te1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/gi0$a;->o:Lorg/waxmoon/engine/gh0;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gi0$a;->n:Lorg/waxmoon/engine/te1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/gi0$a;->o:Lorg/waxmoon/engine/gh0;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gi0;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gi0$a;->j()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
