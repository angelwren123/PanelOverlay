.class public abstract Ll1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/o$o;
    }
.end annotation


# static fields
.field public static final O:Ll1/o$o;

.field public static final Oo:Ll1/o;

.field public static final o0:Ll1/o;

.field public static final oO:Ll1/o;

.field public static final oo:Ll1/o;


# instance fields
.field private final o:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll1/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll1/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ll1/o;->O:Ll1/o$o;

    .line 9
    new-instance v0, LlI1/o;

    .line 11
    sget-object v1, LIl/____;->oO:LIl/____;

    .line 13
    const-string v2, "HLG_10_BIT"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1}, LlI1/o;-><init>(LIl/____;)V

    .line 21
    sput-object v0, Ll1/o;->o0:Ll1/o;

    .line 23
    new-instance v0, LlI1/oo;

    .line 25
    const/16 v1, 0x3c

    .line 27
    invoke-direct {v0, v1, v1}, LlI1/oo;-><init>(II)V

    .line 30
    sput-object v0, Ll1/o;->oo:Ll1/o;

    .line 32
    new-instance v0, LlI1/Oo0;

    .line 34
    sget-object v1, LlI1/o00;->_______:LlI1/o00;

    .line 36
    invoke-direct {v0, v1}, LlI1/Oo0;-><init>(LlI1/o00;)V

    .line 39
    sput-object v0, Ll1/o;->oO:Ll1/o;

    .line 41
    new-instance v0, LlI1/o0O;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1}, LlI1/o0O;-><init>(I)V

    .line 47
    sput-object v0, Ll1/o;->Oo:Ll1/o;

    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh/y;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, p0, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll1/o;->o:Lkotlin/I;

    .line 17
    return-void
.end method


# virtual methods
.method public O(Llll1/___;LIl/e0;)Z
    .locals 1

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "sessionConfig"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public abstract o()LlI1/o0;
.end method
