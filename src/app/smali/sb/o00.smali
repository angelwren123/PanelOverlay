.class public Lsb/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsb/o;


# instance fields
.field public final O:Lsb/Oo0;

.field public final o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p2, p3}, Lsb/o00;-><init>(Lsb/Oo0;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 2
    new-instance v0, Llf/Oo0;

    invoke-direct {v0, p1, p2}, Llf/Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p4}, Lsb/o00;-><init>(Lsb/Oo0;J)V

    return-void
.end method

.method public constructor <init>(Lsb/Oo0;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lsb/o00;->o:J

    .line 5
    iput-object p1, p0, Lsb/o00;->O:Lsb/Oo0;

    return-void
.end method
