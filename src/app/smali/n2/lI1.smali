.class public abstract Ln2/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/lI1$o;
    }
.end annotation


# static fields
.field private static final _______:Ln2/b;

.field private static final ________:Ln2/_o;

.field private static final _________:Ln2/_o;

.field private static final __________:Ln2/_o;

.field public static final l:Ln2/lI1$o;

.field private static final o_:Ln2/_o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln2/lI1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln2/lI1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln2/lI1;->l:Ln2/lI1$o;

    .line 9
    new-instance v0, Ln2/ll;

    .line 11
    invoke-direct {v0}, Ln2/ll;-><init>()V

    .line 14
    sput-object v0, Ln2/lI1;->_______:Ln2/b;

    .line 16
    new-instance v0, Ln2/_o;

    .line 18
    const-string v1, "sans-serif"

    .line 20
    const-string v2, "FontFamily.SansSerif"

    .line 22
    invoke-direct {v0, v1, v2}, Ln2/_o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v0, Ln2/lI1;->________:Ln2/_o;

    .line 27
    new-instance v0, Ln2/_o;

    .line 29
    const-string v1, "serif"

    .line 31
    const-string v2, "FontFamily.Serif"

    .line 33
    invoke-direct {v0, v1, v2}, Ln2/_o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sput-object v0, Ln2/lI1;->_________:Ln2/_o;

    .line 38
    new-instance v0, Ln2/_o;

    .line 40
    const-string v1, "monospace"

    .line 42
    const-string v2, "FontFamily.Monospace"

    .line 44
    invoke-direct {v0, v1, v2}, Ln2/_o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sput-object v0, Ln2/lI1;->__________:Ln2/_o;

    .line 49
    new-instance v0, Ln2/_o;

    .line 51
    const-string v1, "cursive"

    .line 53
    const-string v2, "FontFamily.Cursive"

    .line 55
    invoke-direct {v0, v1, v2}, Ln2/_o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sput-object v0, Ln2/lI1;->o_:Ln2/_o;

    .line 60
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic O()Ln2/_o;
    .locals 1

    .line 1
    sget-object v0, Ln2/lI1;->__________:Ln2/_o;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Ln2/b;
    .locals 1

    .line 1
    sget-object v0, Ln2/lI1;->_______:Ln2/b;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo()Ln2/_o;
    .locals 1

    .line 1
    sget-object v0, Ln2/lI1;->________:Ln2/_o;

    .line 3
    return-object v0
.end method
