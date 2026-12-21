.class public final Lo/f2$a;
.super Lo/ro;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/f2;->q(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I[Lo/z1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lo/u5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/f2$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lo/f2$a;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo/ro;-><init>(ILo/u5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo/f2$a;->h:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lo/z3;->a()Lo/z3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lo/f2$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo/f2$a;->j:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "hcVaPxUI9zqF30JzVw62N4rDQnNBBLY6hN4bPUAH+nSfyUY2FQr4MJnfXzcbBOV6ovJfPVEO5A==\n"

    .line 23
    .line 24
    const-string v3, "67A2UzVrllQ=\n"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lo/nd;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/os/IBinder;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lo/z3;->b(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "9TxHS20Yy12xL05UOAHBWrY/TkEiHsFdsTRFUSIHwVq2KkJTJUzHEuQyXlMkAsE=\n"

    .line 44
    .line 45
    const-string v1, "ll0rJ01spH0=\n"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final Z(Lo/j6;Lo/u5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/f2$a;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/f2$a;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/f2$a;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/j6;

    .line 2
    .line 3
    check-cast p2, Lo/u5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/f2$a;->Z(Lo/j6;Lo/u5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lo/u5;)Lo/u5;
    .locals 2

    .line 1
    new-instance p1, Lo/f2$a;

    .line 2
    .line 3
    iget-object v0, p0, Lo/f2$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo/f2$a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo/f2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;Lo/u5;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
