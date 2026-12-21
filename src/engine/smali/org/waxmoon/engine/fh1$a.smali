.class public final Lorg/waxmoon/engine/fh1$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh1;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/fh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fh1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh1$a;->n:Lorg/waxmoon/engine/fh1;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/dm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fh1$a;->n:Lorg/waxmoon/engine/fh1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/fh1;->a(Lorg/waxmoon/engine/fh1;)Lorg/waxmoon/engine/dm1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fh1$a;->j()Lorg/waxmoon/engine/dm1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
