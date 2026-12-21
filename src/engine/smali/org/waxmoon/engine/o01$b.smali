.class public final Lorg/waxmoon/engine/o01$b;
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
    iput-object p1, p0, Lorg/waxmoon/engine/o01$b;->n:Lorg/waxmoon/engine/o01;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()[Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o01$b;->n:Lorg/waxmoon/engine/o01;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/o01;->j(Lorg/waxmoon/engine/o01;)Lorg/waxmoon/engine/x00;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/x00;->a()[Lorg/waxmoon/engine/uj0;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/q01;->a:[Lorg/waxmoon/engine/uj0;

    .line 19
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01$b;->j()[Lorg/waxmoon/engine/uj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
