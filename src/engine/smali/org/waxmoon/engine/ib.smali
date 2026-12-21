.class public final Lorg/waxmoon/engine/ib;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/mm1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ib$a;
    }
.end annotation


# static fields
.field public static final g:Lorg/waxmoon/engine/ib$a;

.field private static final h:Ljava/lang/String;


# instance fields
.field private final a:Lorg/waxmoon/engine/pm;

.field private final b:Lorg/waxmoon/engine/im;

.field private final c:Lorg/waxmoon/engine/im;

.field private final d:Lorg/waxmoon/engine/gw1;

.field private final e:Lorg/waxmoon/engine/n5;

.field private final f:Lorg/waxmoon/engine/hs0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kiEhW2plt4k=\n"

    .line 3
    const-string v1, "0FRSMgQAxPo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ib;->h:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ib$a;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ib$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/ib;->g:Lorg/waxmoon/engine/ib$a;

    .line 19
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/gw1;Lorg/waxmoon/engine/n5;Lorg/waxmoon/engine/hs0;)V
    .locals 2

    .line 1
    const-string v0, "XZG+y/0=\n"

    .line 3
    const-string v1, "LvLRu5gBk18=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "9Sej6mEjQw/lIa3Leg==\n"

    .line 14
    const-string v1, "kULFrghQM24=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "NqiPoI+SJjw8r667\n"

    .line 25
    const-string v1, "X8fLyfziR0g=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "VRcyLfYy0/BCHCE5+i8=\n"

    .line 36
    const-string v1, "I3JAXp9dvb0=\n"

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v0, "1c3n4hSvb1LN7/LBC6x1WMDS5cs=\n"

    .line 47
    const-string v1, "tL2XsnvDBjE=\n"

    .line 49
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v0, "1CkICaDLpvTVIhUKoMs=\n"

    .line 58
    const-string v1, "ukx8fs+5zbk=\n"

    .line 60
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 72
    iput-object p2, p0, Lorg/waxmoon/engine/ib;->b:Lorg/waxmoon/engine/im;

    .line 74
    iput-object p3, p0, Lorg/waxmoon/engine/ib;->c:Lorg/waxmoon/engine/im;

    .line 76
    iput-object p4, p0, Lorg/waxmoon/engine/ib;->d:Lorg/waxmoon/engine/gw1;

    .line 78
    iput-object p5, p0, Lorg/waxmoon/engine/ib;->e:Lorg/waxmoon/engine/n5;

    .line 80
    iput-object p6, p0, Lorg/waxmoon/engine/ib;->f:Lorg/waxmoon/engine/hs0;

    .line 82
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/ib;)Lorg/waxmoon/engine/n5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ib;->e:Lorg/waxmoon/engine/n5;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/ib;)Lorg/waxmoon/engine/hs0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ib;->f:Lorg/waxmoon/engine/hs0;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/ib;)Lorg/waxmoon/engine/gw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ib;->d:Lorg/waxmoon/engine/gw1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ib;->i()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/ib;->h()V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ib;->k()V

    .line 10
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/ib;->e:Lorg/waxmoon/engine/n5;

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ib;->d()V

    .line 4
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "oH4Z\n"

    .line 9
    const-string v4, "0BV+81Mf74I=\n"

    .line 11
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/16 v3, 0xb

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v1, v3, :cond_1

    .line 23
    const/16 v3, 0xc

    .line 25
    if-eq v1, v3, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v5, v0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 30
    iget-object v6, v0, Lorg/waxmoon/engine/ib;->c:Lorg/waxmoon/engine/im;

    .line 32
    new-instance v8, Lorg/waxmoon/engine/ib$c;

    .line 34
    invoke-direct {v8, v0, v2, v4}, Lorg/waxmoon/engine/ib$c;-><init>(Lorg/waxmoon/engine/ib;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v11, v0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 46
    iget-object v12, v0, Lorg/waxmoon/engine/ib;->c:Lorg/waxmoon/engine/im;

    .line 48
    new-instance v14, Lorg/waxmoon/engine/ib$b;

    .line 50
    invoke-direct {v14, v0, v2, v4}, Lorg/waxmoon/engine/ib$b;-><init>(Lorg/waxmoon/engine/ib;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 53
    const/4 v15, 0x2

    .line 54
    const/16 v16, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v11 .. v16}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 60
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ib;->b:Lorg/waxmoon/engine/im;

    .line 5
    new-instance v3, Lorg/waxmoon/engine/ib$d;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, p0, v2}, Lorg/waxmoon/engine/ib$d;-><init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 16
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ib;->b:Lorg/waxmoon/engine/im;

    .line 5
    new-instance v3, Lorg/waxmoon/engine/ib$e;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, p0, v2}, Lorg/waxmoon/engine/ib$e;-><init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 16
    return-void
.end method

.method public j(Lorg/waxmoon/engine/km1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/km1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/mm1$a;->a(Lorg/waxmoon/engine/mm1;Lorg/waxmoon/engine/km1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ib;->a:Lorg/waxmoon/engine/pm;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ib;->c:Lorg/waxmoon/engine/im;

    .line 5
    new-instance v3, Lorg/waxmoon/engine/ib$f;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, p0, v2}, Lorg/waxmoon/engine/ib$f;-><init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 16
    return-void
.end method
