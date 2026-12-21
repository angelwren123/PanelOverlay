.class public final Lorg/waxmoon/engine/gu0$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gu0$a;->j()Lorg/waxmoon/engine/te1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/gu0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gu0$a$a;->n:Lorg/waxmoon/engine/gu0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/rf;)V
    .locals 1

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/gu0$a$a;->n:Lorg/waxmoon/engine/gu0;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/gu0;->e(Lorg/waxmoon/engine/gu0;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/rf;->h(Ljava/util/List;)V

    .line 15
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/rf;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/gu0$a$a;->j(Lorg/waxmoon/engine/rf;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
