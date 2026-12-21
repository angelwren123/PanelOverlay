.class public final Lorg/waxmoon/engine/pg1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/og1;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;

.field public final b:Lorg/waxmoon/engine/ou;

.field public final c:Lorg/waxmoon/engine/nu;

.field public final d:Lorg/waxmoon/engine/nu;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/pg1;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/pg1$a;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/pg1$a;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/qb1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/pg1;->b:Lorg/waxmoon/engine/ou;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/pg1$b;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/pg1$b;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/pg1;->c:Lorg/waxmoon/engine/nu;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/pg1$c;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/pg1$c;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/qb1;)V

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/pg1;->d:Lorg/waxmoon/engine/nu;

    .line 27
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/pg1;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pg1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/pg1;)Lorg/waxmoon/engine/ou;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pg1;->b:Lorg/waxmoon/engine/ou;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/pg1;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pg1;->d:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ng1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pg1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/pg1$d;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/pg1$d;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/ng1;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/ng1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pg1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/pg1$e;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/pg1$e;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/ng1;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Zjtz1mLevT4VOG3cbKr4elIXUfZ++fhgQRdR9FLV9mIVKXfWc8+9YEwOWrMcqqI=\n"

    .line 3
    const-string v1, "NX4/kyGKnRQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "oTmVlPMYdWTSOoue/WwwIJUVt7TvPzA6hhW3tsMTPjjSK5GU4gl1OosMvPGNbGo=\n"

    .line 10
    const-string v1, "8nzZ0bBMVU4=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    int-to-long v2, p1

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/waxmoon/engine/tb1;->s0(IJ)V

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/co;->a()Landroid/os/CancellationSignal;

    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/pg1;->a:Lorg/waxmoon/engine/qb1;

    .line 31
    new-instance v2, Lorg/waxmoon/engine/pg1$f;

    .line 33
    invoke-direct {v2, p0, v0}, Lorg/waxmoon/engine/pg1$f;-><init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/tb1;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
