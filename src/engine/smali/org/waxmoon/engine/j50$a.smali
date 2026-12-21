.class public final Lorg/waxmoon/engine/j50$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/j50;->L2(Lorg/waxmoon/engine/zg0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/zg0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1

    .line 1
    new-instance p1, Lorg/waxmoon/engine/j50$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/j50$a;-><init>(Lorg/waxmoon/engine/zg0;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/j50$a;->q:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->o()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->l()Landroid/app/job/JobInfo;

    .line 24
    move-result-object v3

    .line 25
    const-string p1, "pv+G3Jc4fCjvtNs=\n"

    .line 27
    const-string v0, "wZrylvhaVAY=\n"

    .line 29
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v3, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->s()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string p1, "wrKnIY0qz1HAh7IRiT7aV+u2vhfKcZMcjA==\n"

    .line 44
    const-string v0, "pdfTcuJfvTI=\n"

    .line 46
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {v4, p1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->w()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    iget-object p1, p0, Lorg/waxmoon/engine/j50$a;->r:Lorg/waxmoon/engine/zg0;

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->v()I

    .line 64
    move-result v6

    .line 65
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/j50;->S(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I

    .line 68
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string v0, "WhpWIiscjEUeCV89fgWGQhkZXyhkGoZFHhJUOGQDhkIZDFM6Y0iACksUTzpiBoY=\n"

    .line 75
    const-string v1, "OXs6Tgto42U=\n"

    .line 77
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j50$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/j50$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/j50$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j50$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
