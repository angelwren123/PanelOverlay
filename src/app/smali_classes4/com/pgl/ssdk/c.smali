.class public abstract Lcom/pgl/ssdk/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/c$a;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/pgl/ssdk/d;->a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/t;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/pgl/ssdk/c$a;

    .line 7
    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->a()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->c()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->b()I

    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->e()J

    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Lcom/pgl/ssdk/t;->d()Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v8

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/pgl/ssdk/c$a;-><init>(JJIJLjava/nio/ByteBuffer;)V

    .line 30
    return-object v0
.end method
