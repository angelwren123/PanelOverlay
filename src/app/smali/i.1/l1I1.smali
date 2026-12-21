.class public final synthetic Li/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroid/content/pm/ResolveInfo;

.field public final synthetic ________:Z

.field public final synthetic _________:Ljava/lang/CharSequence;

.field public final synthetic __________:J

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li/l1I1;->l:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Li/l1I1;->_______:Landroid/content/pm/ResolveInfo;

    .line 8
    iput-boolean p3, p0, Li/l1I1;->________:Z

    .line 10
    iput-object p4, p0, Li/l1I1;->_________:Ljava/lang/CharSequence;

    .line 12
    iput-wide p5, p0, Li/l1I1;->__________:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk/o0o0;

    .line 3
    sget-object v0, Li/I1l1;->o:Li/I1l1;

    .line 5
    invoke-virtual {v0}, Li/I1l1;->O()Llj/l1;

    .line 8
    move-result-object v1

    .line 9
    iget-boolean v0, p0, Li/l1I1;->________:Z

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v4

    .line 15
    new-instance v6, Lj2/_0_o_O;

    .line 17
    iget-wide v2, p0, Li/l1I1;->__________:J

    .line 19
    invoke-direct {v6, v2, v3}, Lj2/_0_o_O;-><init>(J)V

    .line 22
    iget-object v2, p0, Li/l1I1;->l:Landroid/content/Context;

    .line 24
    iget-object v3, p0, Li/l1I1;->_______:Landroid/content/pm/ResolveInfo;

    .line 26
    iget-object v5, p0, Li/l1I1;->_________:Ljava/lang/CharSequence;

    .line 28
    invoke-interface/range {v1 .. v6}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface {p1}, Lk/o0o0;->close()V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1
.end method
