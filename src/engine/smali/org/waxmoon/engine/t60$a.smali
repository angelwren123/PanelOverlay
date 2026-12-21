.class public final Lorg/waxmoon/engine/t60$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/t60;->u1(Ljava/lang/String;III)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/t60$a;->r:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/t60$a;->s:I

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/t60$a;->t:I

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/t60$a;->u:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/t60$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t60$a;->r:Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/t60$a;->s:I

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/t60$a;->t:I

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/t60$a;->u:I

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/t60$a;-><init>(Ljava/lang/String;IIILorg/waxmoon/engine/sl;)V

    .line 15
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/t60$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "GaOkld0X59hdsK2KiA7t31qgrZ+SEe3YXaumj5II7d9ataGNlUPrlwitvY2UDe0=\n"

    .line 20
    const-string v1, "esLI+f1jiPg=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object v1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 35
    move p1, v2

    .line 36
    iget-object v2, p0, Lorg/waxmoon/engine/t60$a;->r:Ljava/lang/String;

    .line 38
    iget v3, p0, Lorg/waxmoon/engine/t60$a;->s:I

    .line 40
    iget v4, p0, Lorg/waxmoon/engine/t60$a;->t:I

    .line 42
    iget v5, p0, Lorg/waxmoon/engine/t60$a;->u:I

    .line 44
    iput p1, p0, Lorg/waxmoon/engine/t60$a;->q:I

    .line 46
    move-object v6, p0

    .line 47
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/t60;->Z3(Lorg/waxmoon/engine/t60;Ljava/lang/String;IIILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/t60$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/t60$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/t60$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
