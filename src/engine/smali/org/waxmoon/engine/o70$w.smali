.class public final Lorg/waxmoon/engine/o70$w;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lorg/waxmoon/engine/xx0;


# direct methods
.method public constructor <init>(ZLorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/o70$w;->r:Z

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$w;->s:Lorg/waxmoon/engine/xx0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$w;

    .line 3
    iget-boolean v0, p0, Lorg/waxmoon/engine/o70$w;->r:Z

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/o70$w;->s:Lorg/waxmoon/engine/xx0;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/engine/o70$w;-><init>(ZLorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 10
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$w;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "FB0pakpo19dQDiB1H3Hd0FceIGAFbt3XUBUrcAV33dBXCyxyAjzbmAUTMHIDct0=\n"

    .line 22
    const-string v1, "d3xFBmocuPc=\n"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    iget-boolean p1, p0, Lorg/waxmoon/engine/o70$w;->r:Z

    .line 37
    if-eqz p1, :cond_2

    .line 39
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/o70$w;->s:Lorg/waxmoon/engine/xx0;

    .line 43
    invoke-static {p1, v1}, Lorg/waxmoon/engine/o70;->X3(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;)V

    .line 46
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 48
    iget-object v1, p0, Lorg/waxmoon/engine/o70$w;->s:Lorg/waxmoon/engine/xx0;

    .line 50
    iput v2, p0, Lorg/waxmoon/engine/o70$w;->q:I

    .line 52
    invoke-static {p1, v1, p0}, Lorg/waxmoon/engine/o70;->j4(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_2
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$w;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$w;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$w;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$w;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
