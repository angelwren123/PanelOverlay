.class public final Lg0/z;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Le1/_l;

.field public final synthetic l:Le1/n;


# direct methods
.method public constructor <init>(Le1/n;Le1/_l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/z;->l:Le1/n;

    .line 3
    iput-object p2, p0, Lg0/z;->_______:Le1/_l;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lg0/z;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/z;->_______:Le1/_l;

    .line 3
    invoke-interface {v0}, Le1/_l;->o()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lg0/z;->l:Le1/n;

    .line 9
    invoke-static {p1, v2, v0, v1}, Le1/p;->o0(Lg1/o0o0;Le1/n;J)V

    .line 12
    return-void
.end method
