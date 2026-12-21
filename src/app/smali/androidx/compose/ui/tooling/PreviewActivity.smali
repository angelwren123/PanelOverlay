.class public final Landroidx/compose/ui/tooling/PreviewActivity;
.super Lo0/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0/O0O0O;-><init>()V

    .line 4
    const-string v0, "PreviewActivity"

    .line 6
    iput-object v0, p0, Landroidx/compose/ui/tooling/PreviewActivity;->_______:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lo0/O0O0O;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    const/4 v0, 0x2

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Landroidx/compose/ui/tooling/PreviewActivity;->_______:Ljava/lang/String;

    .line 16
    const-string v0, "Application is not debuggable. Compose Preview not allowed."

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 31
    const-string v1, "composable"

    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget-object v1, p0, Landroidx/compose/ui/tooling/PreviewActivity;->_______:Ljava/lang/String;

    .line 41
    const-string v2, "PreviewActivity has composable "

    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    const/16 v1, 0x2e

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/lIlIl;->O4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/lIlIl;->G4(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "parameterProviderClassName"

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Previewing \'"

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v0, :cond_2

    .line 76
    iget-object v5, p0, Landroidx/compose/ui/tooling/PreviewActivity;->_______:Ljava/lang/String;

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "\' with parameter provider: \'"

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const/16 v1, 0x27

    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-static {v0}, Lw2/o00;->o(Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    move-result-object v1

    .line 114
    const-string v5, "parameterProviderIndex"

    .line 116
    const/4 v6, -0x1

    .line 117
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    move-result v1

    .line 121
    invoke-static {v0, v1}, Lw2/o00;->O(Ljava/lang/Class;I)[Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    array-length v1, v0

    .line 126
    if-le v1, v4, :cond_1

    .line 128
    new-instance v1, Lw2/o0O;

    .line 130
    invoke-direct {v1, v0, v3, p1}, Lw2/o0O;-><init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const p1, -0x33602623    # -8.3807976E7f

    .line 136
    invoke-static {p1, v4, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, v2, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 143
    return-void

    .line 144
    :cond_1
    new-instance v1, Lw2/o0O;

    .line 146
    invoke-direct {v1, v3, p1, v0}, Lw2/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    const p1, -0x7155c95a

    .line 152
    invoke-static {p1, v4, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p0, v2, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 159
    return-void

    .line 160
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/tooling/PreviewActivity;->_______:Ljava/lang/String;

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, "\' without a parameter provider."

    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    new-instance v0, L_0_o_O/IlIl;

    .line 184
    const/16 v1, 0x8

    .line 186
    invoke-direct {v0, v1, v3, p1}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    const p1, -0x321af304

    .line 192
    invoke-static {p1, v4, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, v2, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 199
    :cond_3
    return-void
.end method
