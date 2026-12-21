.class public final Ll9/oOoO;
.super Ll9/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/oOoO$o;
    }
.end annotation


# static fields
.field public static final o0:Ll9/oOoO$o;

.field private static final oo:Ljava/lang/String;


# instance fields
.field public final O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll9/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll9/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ll9/oOoO;->o0:Ll9/oOoO$o;

    .line 9
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 11
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "tagWithPrefix(\"NetworkNotRoamingCtrlr\")"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object v0, Ll9/oOoO;->oo:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public constructor <init>(Lm9/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ll9/o0;-><init>(Lm9/o0o0;)V

    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, Ll9/oOoO;->O:I

    .line 12
    return-void
.end method


# virtual methods
.method public OO(Lk9/o0o0;)Z
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p1, Lk9/o0o0;->o:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean p1, p1, Lk9/o0o0;->oo:Z

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final bridge synthetic Oo(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lk9/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Ll9/oOoO;->OO(Lk9/o0o0;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Lo9/Il1;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lo9/Il1;->OO0:Lf9/o0O;

    .line 8
    invoke-virtual {p1}, Lf9/o0O;->oo()Lf9/llIl;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lf9/llIl;->_________:Lf9/llIl;

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, Ll9/oOoO;->O:I

    .line 3
    return v0
.end method
