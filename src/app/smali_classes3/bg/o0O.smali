.class public final Lbg/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lag/o0;


# static fields
.field public static final OO:Lbg/o0;

.field public static final Oo:Lbg/o0;

.field public static final o0O:Lbg/oo;

.field public static final oO:Lbg/o;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final o0:Lbg/o;

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbg/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbg/o;-><init>(I)V

    .line 7
    sput-object v0, Lbg/o0O;->oO:Lbg/o;

    .line 9
    new-instance v0, Lbg/o0;

    .line 11
    invoke-direct {v0, v1}, Lbg/o0;-><init>(I)V

    .line 14
    sput-object v0, Lbg/o0O;->Oo:Lbg/o0;

    .line 16
    new-instance v0, Lbg/o0;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lbg/o0;-><init>(I)V

    .line 22
    sput-object v0, Lbg/o0O;->OO:Lbg/o0;

    .line 24
    new-instance v0, Lbg/oo;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    sput-object v0, Lbg/o0O;->o0O:Lbg/oo;

    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lbg/o0O;->o:Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v1, p0, Lbg/o0O;->O:Ljava/util/HashMap;

    .line 18
    sget-object v2, Lbg/o0O;->oO:Lbg/o;

    .line 20
    iput-object v2, p0, Lbg/o0O;->o0:Lbg/o;

    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lbg/o0O;->oo:Z

    .line 25
    sget-object v2, Lbg/o0O;->Oo:Lbg/o0;

    .line 27
    const-class v3, Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v2, Lbg/o0O;->OO:Lbg/o0;

    .line 37
    const-class v3, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v2, Lbg/o0O;->o0O:Lbg/oo;

    .line 47
    const-class v3, Ljava/util/Date;

    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method


# virtual methods
.method public final registerEncoder(Ljava/lang/Class;Lzf/Oo0;)Lag/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/o0O;->o:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lbg/o0O;->O:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method
