.class public abstract Lw3/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:LOo0/I1I1I;

.field public static final o:LOo0/I1I1I;

.field public static final o0:LOo0/I1I1I;

.field public static final oo:LOo0/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LOo0/I1I1I;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LOo0/I1I1I;-><init>(Lw3/o00;Z)V

    .line 8
    sput-object v0, Lw3/o0o0;->o:LOo0/I1I1I;

    .line 10
    new-instance v0, LOo0/I1I1I;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LOo0/I1I1I;-><init>(Lw3/o00;Z)V

    .line 16
    sput-object v0, Lw3/o0o0;->O:LOo0/I1I1I;

    .line 18
    new-instance v0, LOo0/I1I1I;

    .line 20
    sget-object v1, Lw3/o00;->o:Lw3/o00;

    .line 22
    invoke-direct {v0, v1, v2}, LOo0/I1I1I;-><init>(Lw3/o00;Z)V

    .line 25
    sput-object v0, Lw3/o0o0;->o0:LOo0/I1I1I;

    .line 27
    new-instance v0, LOo0/I1I1I;

    .line 29
    invoke-direct {v0, v1, v3}, LOo0/I1I1I;-><init>(Lw3/o00;Z)V

    .line 32
    sput-object v0, Lw3/o0o0;->oo:LOo0/I1I1I;

    .line 34
    return-void
.end method
