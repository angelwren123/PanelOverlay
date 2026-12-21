.class public final Lorg/waxmoon/engine/o01$a;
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
    iput-object p1, p0, Lorg/waxmoon/engine/o01$a;->n:Lorg/waxmoon/engine/o01;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01$a;->n:Lorg/waxmoon/engine/o01;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/o01;->o()[Lorg/waxmoon/engine/te1;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/p01;->a(Lorg/waxmoon/engine/te1;[Lorg/waxmoon/engine/te1;)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01$a;->j()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
