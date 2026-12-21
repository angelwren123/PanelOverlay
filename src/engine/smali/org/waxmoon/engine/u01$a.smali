.class public final Lorg/waxmoon/engine/u01$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/u01;-><init>(Lorg/waxmoon/engine/aj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/u01;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/u01$a;->n:Lorg/waxmoon/engine/u01;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/te1;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/s01$a;->a:Lorg/waxmoon/engine/s01$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lorg/waxmoon/engine/te1;

    .line 6
    new-instance v2, Lorg/waxmoon/engine/u01$a$a;

    .line 8
    iget-object v3, p0, Lorg/waxmoon/engine/u01$a;->n:Lorg/waxmoon/engine/u01;

    .line 10
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/u01$a$a;-><init>(Lorg/waxmoon/engine/u01;)V

    .line 13
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 15
    invoke-static {v3, v0, v1, v2}, Lorg/waxmoon/engine/xe1;->c(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/u01$a;->n:Lorg/waxmoon/engine/u01;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/u01;->i()Lorg/waxmoon/engine/aj0;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/kl;->c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/aj0;)Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u01$a;->j()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
