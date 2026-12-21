.class public final Lp6/Oo0;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lm5/I1l1;

.field public OO:I

.field public Oo:Z

.field public final o0:Lm5/I1l1;

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(Lj6/o_;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lm5/I1l1;

    .line 6
    sget-object v0, Ln5/lI1;->o:[B

    .line 8
    invoke-direct {p1, v0}, Lm5/I1l1;-><init>([B)V

    .line 11
    iput-object p1, p0, Lp6/Oo0;->O:Lm5/I1l1;

    .line 13
    new-instance p1, Lm5/I1l1;

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    .line 19
    iput-object p1, p0, Lp6/Oo0;->o0:Lm5/I1l1;

    .line 21
    return-void
.end method
