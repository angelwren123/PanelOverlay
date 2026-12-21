.class public Lorg/waxmoon/engine/om1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1Q8z3lf5YFXZCTreVPtxQsIPMYReuXwJ1Q8z3lf5YFXZCTreW/hgUtoFLd5D421LxU4NiVj0bFXZ\nDjGFRcVhVMMMKqJT9GFOwAUs\n"

    .line 3
    const-string v1, "tmBe8DaXBCc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/om1;->a:Ljava/lang/String;

    .line 11
    const-string v0, "Oqq3NfqdPng2rL41+Z8vby2qtW/z3SIkOqq3NfqdPng2rL419pw+fzWgqTXuhzNmKuuJYvWQMng2\nq7Vu6KE/eSyprkn+kD9jL6Co\n"

    .line 13
    const-string v1, "WcXaG5vzWgo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/om1;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/om1;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om1;->b:Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
