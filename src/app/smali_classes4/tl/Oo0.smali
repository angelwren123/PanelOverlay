.class public final Ltl/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ltl/o0O;

.field public static final o:Ltl/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltl/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 8
    new-instance v0, Ltl/o0O;

    .line 10
    invoke-direct {v0}, Ltl/o0O;-><init>()V

    .line 13
    sput-object v0, Ltl/Oo0;->O:Ltl/o0O;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final O(Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "analyticsImpl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltl/Oo0;->O:Ltl/o0O;

    .line 8
    invoke-virtual {v0, p1}, Ltl/o0O;->o0(Ltl/oo;)V

    .line 11
    return-void

    nop
.end method

.method public final o()Ltl/oo;
    .locals 1

    .line 1
    sget-object v0, Ltl/Oo0;->O:Ltl/o0O;

    .line 3
    return-object v0

    nop
.end method
