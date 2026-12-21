.class public final synthetic L_0ol/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:Lg1/oOoO;

.field public final synthetic l:Le1/_;


# direct methods
.method public synthetic constructor <init>(Le1/_;JJLg1/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/lI1;->l:Le1/_;

    .line 6
    iput-wide p2, p0, L_0ol/lI1;->_______:J

    .line 8
    iput-wide p4, p0, L_0ol/lI1;->________:J

    .line 10
    iput-object p6, p0, L_0ol/lI1;->_________:Lg1/oOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lg1/oo;

    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ly1/_0;

    .line 6
    invoke-virtual {v0}, Ly1/_0;->Oo()V

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v8, 0x68

    .line 12
    iget-object v1, p0, L_0ol/lI1;->l:Le1/_;

    .line 14
    iget-wide v2, p0, L_0ol/lI1;->_______:J

    .line 16
    iget-wide v4, p0, L_0ol/lI1;->________:J

    .line 18
    iget-object v7, p0, L_0ol/lI1;->_________:Lg1/oOoO;

    .line 20
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->q(Lg1/o0o0;Le1/_;JJFLg1/oOoO;I)V

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1
.end method
