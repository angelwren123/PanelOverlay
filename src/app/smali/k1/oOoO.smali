.class public abstract Lk1/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/oOoO$o;,
        Lk1/oOoO$o0;,
        Lk1/oOoO$oo;,
        Lk1/oOoO$o0O;,
        Lk1/oOoO$Oo0;,
        Lk1/oOoO$o00;,
        Lk1/oOoO$o0o0;,
        Lk1/oOoO$oOoO;,
        Lk1/oOoO$o0Oo;,
        Lk1/oOoO$oo00;,
        Lk1/oOoO$O0O0O;,
        Lk1/oOoO$OoOoO;,
        Lk1/oOoO$l;,
        Lk1/oOoO$I;,
        Lk1/oOoO$ll;,
        Lk1/oOoO$lI;,
        Lk1/oOoO$Il;,
        Lk1/oOoO$II;
    }
.end annotation


# instance fields
.field public final O:Z

.field public final o:Z


# direct methods
.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk1/oOoO;-><init>(ZZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk1/oOoO;->o:Z

    iput-boolean p2, p0, Lk1/oOoO;->O:Z

    return-void
.end method
