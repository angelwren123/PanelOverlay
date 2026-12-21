.class public final Lorg/waxmoon/engine/hd1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/hd1;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/aj0;[Lorg/waxmoon/engine/aj0;[Lorg/waxmoon/engine/uj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lorg/waxmoon/engine/hd1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/hd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hd1$a;->n:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/hd1$a;->o:Lorg/waxmoon/engine/hd1;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/te1;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hd1$a;->n:Ljava/lang/String;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/s01$b;->a:Lorg/waxmoon/engine/s01$b;

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Lorg/waxmoon/engine/te1;

    .line 8
    new-instance v3, Lorg/waxmoon/engine/hd1$a$a;

    .line 10
    iget-object v4, p0, Lorg/waxmoon/engine/hd1$a;->o:Lorg/waxmoon/engine/hd1;

    .line 12
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/hd1$a$a;-><init>(Lorg/waxmoon/engine/hd1;)V

    .line 15
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/xe1;->c(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hd1$a;->j()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
