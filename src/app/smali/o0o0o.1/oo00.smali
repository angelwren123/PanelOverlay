.class public final synthetic Lo0o0o/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:Lo0o0o/I;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/I;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/oo00;->l:Lo0o0o/I;

    .line 6
    iput-wide p2, p0, Lo0o0o/oo00;->_______:J

    .line 8
    return-void
.end method


# virtual methods
.method public final attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo0o0o/O0O0O;

    .line 3
    iget-wide v1, p0, Lo0o0o/oo00;->_______:J

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lo0o0o/O0O0O;-><init>(JLc3/o0Oo;)V

    .line 8
    iget-object p1, p0, Lo0o0o/oo00;->l:Lo0o0o/I;

    .line 10
    invoke-virtual {p1, v0}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    const-string v0, "waitForSessionUpdateId:"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
