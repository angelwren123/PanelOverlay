.class public final Lv9/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv9/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/oOoO$o;,
        Lv9/oOoO$o0;,
        Lv9/oOoO$oo;
    }
.end annotation


# static fields
.field public static final oo:Lv9/oOoO$o;


# instance fields
.field private final O:Lel/ll;

.field private final o:Lel/lIlIl;

.field private final o0:Lv9/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv9/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv9/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv9/oOoO;->oo:Lv9/oOoO$o;

    .line 9
    return-void
.end method

.method public constructor <init>(JLel/lIlIl;Lel/ll;Lkotlinx/coroutines/__;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lv9/oOoO;->o:Lel/lIlIl;

    .line 6
    iput-object p4, p0, Lv9/oOoO;->O:Lel/ll;

    .line 8
    new-instance v0, Lv9/Oo0;

    .line 10
    invoke-virtual {p0}, Lv9/oOoO;->getFileSystem()Lel/ll;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lv9/oOoO;->o0()Lel/lIlIl;

    .line 17
    move-result-object v2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x2

    .line 20
    move-wide v4, p1

    .line 21
    move-object v3, p5

    .line 22
    invoke-direct/range {v0 .. v7}, Lv9/Oo0;-><init>(Lel/ll;Lel/lIlIl;Lkotlinx/coroutines/__;JII)V

    .line 25
    iput-object v0, p0, Lv9/oOoO;->o0:Lv9/Oo0;

    .line 27
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)Lv9/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/oOoO;->o0:Lv9/Oo0;

    .line 3
    sget-object v1, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 5
    invoke-virtual {v1, p1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lel/OoOoO;->lI()Lel/OoOoO;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lv9/Oo0;->Oo(Ljava/lang/String;)Lv9/Oo0$o0O;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    new-instance v0, Lv9/oOoO$oo;

    .line 25
    invoke-direct {v0, p1}, Lv9/oOoO$oo;-><init>(Lv9/Oo0$o0O;)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getFileSystem()Lel/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/oOoO;->O:Lel/ll;

    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/String;)Lv9/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9/oOoO;->o0:Lv9/Oo0;

    .line 3
    sget-object v1, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 5
    invoke-virtual {v1, p1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lel/OoOoO;->lI()Lel/OoOoO;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lv9/Oo0;->oO(Ljava/lang/String;)Lv9/Oo0$o0;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    new-instance v0, Lv9/oOoO$o0;

    .line 25
    invoke-direct {v0, p1}, Lv9/oOoO$o0;-><init>(Lv9/Oo0$o0;)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public o0()Lel/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/oOoO;->o:Lel/lIlIl;

    .line 3
    return-object v0
.end method
