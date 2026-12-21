.class public Lub/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/______$o;
    }
.end annotation


# static fields
.field public static final o:Lub/______;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub/______;

    .line 3
    invoke-direct {v0}, Lub/______;-><init>()V

    .line 6
    sput-object v0, Lub/______;->o:Lub/______;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 1

    .line 1
    new-instance p2, Lub/IlIl;

    .line 3
    new-instance p3, Ljc/o0;

    .line 5
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance p4, Lub/oOoO;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p4, p1, v0}, Lub/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 17
    return-object p2
.end method
