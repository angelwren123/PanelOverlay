.class public final Li6/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/o00$o0;,
        Li6/o00$o;
    }
.end annotation


# instance fields
.field public final O:Li6/o00$o;

.field public final o:Li6/o00$o;

.field public final o0:I

.field public final oo:Z


# direct methods
.method public constructor <init>(Li6/o00$o;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1, p2}, Li6/o00;-><init>(Li6/o00$o;Li6/o00$o;I)V

    return-void
.end method

.method public constructor <init>(Li6/o00$o;Li6/o00$o;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Li6/o00;->o:Li6/o00$o;

    .line 4
    iput-object p2, p0, Li6/o00;->O:Li6/o00$o;

    .line 5
    iput p3, p0, Li6/o00;->o0:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Li6/o00;->oo:Z

    return-void
.end method
