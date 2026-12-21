.class public final synthetic Lu8/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic O:Lu8/oo$o0;

.field public final synthetic o:Lt8/o0O;


# direct methods
.method public synthetic constructor <init>(Lt8/o0O;Lu8/oo$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu8/o0O;->o:Lt8/o0O;

    .line 6
    iput-object p2, p0, Lu8/o0O;->O:Lu8/oo$o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    sget-object v0, Lu8/oo$oo;->_0:Lu8/oo$oo$o0;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lu8/o0O;->O:Lu8/oo$o0;

    .line 8
    invoke-virtual {v0, v1, p1}, Lu8/oo$oo$o0;->o(Lu8/oo$o0;Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lu8/o0O;->o:Lt8/o0O;

    .line 14
    invoke-virtual {v0, p1}, Lt8/o0O;->o0(Lt8/oo;)V

    .line 17
    return-void
.end method
