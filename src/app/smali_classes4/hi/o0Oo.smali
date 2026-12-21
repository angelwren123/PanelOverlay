.class public final synthetic Lhi/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lhi/o0Oo;->l:J

    .line 6
    iput-wide p3, p0, Lhi/o0Oo;->_______:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, L_o0l/_o0l$o0;

    .line 3
    const-string v0, "$this$keyframes"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/16 v0, 0x1770

    .line 10
    iput v0, p1, L_o0l/_l0o;->o:I

    .line 12
    new-instance v0, Le1/l_;

    .line 14
    iget-wide v1, p0, Lhi/o0Oo;->l:J

    .line 16
    invoke-direct {v0, v1, v2}, Le1/l_;-><init>(J)V

    .line 19
    const/16 v1, 0x1f4

    .line 21
    invoke-virtual {p1, v0, v1}, L_o0l/_o0l$o0;->o0(Ljava/lang/Object;I)L_o0l/_o0l$o;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, L_o0l/_l0o;->O(L_o0l/_l;L_o0l/IlIlI;)L_o0l/_l;

    .line 32
    new-instance v0, Le1/l_;

    .line 34
    iget-wide v1, p0, Lhi/o0Oo;->_______:J

    .line 36
    invoke-direct {v0, v1, v2}, Le1/l_;-><init>(J)V

    .line 39
    const/16 v1, 0x3e8

    .line 41
    invoke-virtual {p1, v0, v1}, L_o0l/_o0l$o0;->o0(Ljava/lang/Object;I)L_o0l/_o0l$o;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, L_o0l/_l0o;->O(L_o0l/_l;L_o0l/IlIlI;)L_o0l/_l;

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1
.end method
