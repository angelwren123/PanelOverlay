.class public final Lq7/lIlI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/lIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lm5/_;

.field public OO:J

.field public Oo:Z

.field public final o:Lq7/oo00;

.field public final o0:Lm5/IlIl;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Lq7/oo00;Lm5/_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/lIlI$o;->o:Lq7/oo00;

    .line 6
    iput-object p2, p0, Lq7/lIlI$o;->O:Lm5/_;

    .line 8
    new-instance p1, Lm5/IlIl;

    .line 10
    const/16 p2, 0x40

    .line 12
    new-array p2, p2, [B

    .line 14
    invoke-direct {p1, p2}, Lm5/IlIl;-><init>([B)V

    .line 17
    iput-object p1, p0, Lq7/lIlI$o;->o0:Lm5/IlIl;

    .line 19
    return-void
.end method
