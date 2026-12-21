.class public abstract Lqf/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf/b0$Oo0;,
        Lqf/b0$o0O;,
        Lqf/b0$o0;,
        Lqf/b0$o;,
        Lqf/b0$oo;
    }
.end annotation


# static fields
.field public static final o:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public abstract O00()Lqf/I1l1;
.end method

.method public abstract OO()Ljava/lang/String;
.end method

.method public abstract OO0()I
.end method

.method public abstract Oo()Ljava/lang/String;
.end method

.method public abstract Oo0()Lqf/b0$o0O;
.end method

.method public abstract o()Lqf/b0$o;
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract o00()Lqf/b0$Oo0;
.end method

.method public abstract o0O()Ljava/lang/String;
.end method

.method public final o0o0(JLjava/lang/String;Z)Lqf/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqf/b0;->O00()Lqf/I1l1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lqf/b0;->o00()Lqf/b0$Oo0;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lqf/b0;->o00()Lqf/b0$Oo0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lqf/b0$Oo0;->O00()Lqf/_______;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lqf/_______;->oO:Ljava/lang/Long;

    .line 25
    invoke-virtual {v1, p4}, Lqf/_______;->O(Z)Lqf/_______;

    .line 28
    if-eqz p3, :cond_0

    .line 30
    new-instance p1, Lqf/v;

    .line 32
    invoke-direct {p1}, Lqf/b0$Oo0$o00$o;-><init>()V

    .line 35
    iput-object p3, p1, Lqf/v;->o:Ljava/lang/String;

    .line 37
    new-instance p1, Lqf/w;

    .line 39
    invoke-direct {p1, p3}, Lqf/w;-><init>(Ljava/lang/String;)V

    .line 42
    iput-object p1, v1, Lqf/_______;->o0O:Lqf/b0$Oo0$o00;

    .line 44
    :cond_0
    invoke-virtual {v1}, Lqf/_______;->o()Lqf/________;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 50
    :cond_1
    invoke-virtual {v0}, Lqf/I1l1;->o()Lqf/l1I1;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public abstract oO()Ljava/lang/String;
.end method

.method public abstract oo()Ljava/lang/String;
.end method

.method public abstract oo0()Ljava/lang/String;
.end method
