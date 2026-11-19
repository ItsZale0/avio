.class public final synthetic Lo26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Ls58;

.field public final synthetic a:F

.field public final synthetic b:Lkw4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lhe2;

.field public final synthetic e:Lyb7;

.field public final synthetic f:La50;


# direct methods
.method public synthetic constructor <init>(FLkw4;Landroid/content/Context;Lhe2;Lyb7;La50;Lyb7;Ls58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo26;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lo26;->b:Lkw4;

    .line 7
    .line 8
    iput-object p3, p0, Lo26;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lo26;->d:Lhe2;

    .line 11
    .line 12
    iput-object p5, p0, Lo26;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lo26;->f:La50;

    .line 15
    .line 16
    iput-object p7, p0, Lo26;->H:Lyb7;

    .line 17
    .line 18
    iput-object p8, p0, Lo26;->I:Ls58;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    iget v0, p0, Lo26;->a:F

    .line 12
    .line 13
    neg-float v1, v0

    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    iget-object v2, p0, Lo26;->b:Lkw4;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    check-cast v2, Ltg8;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ltg8;->a(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lu30;->f:Lu30;

    .line 28
    .line 29
    invoke-static {}, Lkyh;->c()Lu30;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lt30;->e:Lt30;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lu30;->a(Lt30;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lo26;->c:Landroid/content/Context;

    .line 39
    .line 40
    instance-of v0, p1, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Landroid/app/Activity;

    .line 46
    .line 47
    :cond_0
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v3, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    cmpl-float p1, p1, v0

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lo26;->e:Lyb7;

    .line 59
    .line 60
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v0, Llk;

    .line 71
    .line 72
    iget-object v1, p0, Lo26;->f:La50;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v0, v1, p1, v3, v5}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lo26;->d:Lhe2;

    .line 79
    .line 80
    invoke-static {v1, v3, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    check-cast v2, Ltg8;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ltg8;->a(I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lrf;

    .line 91
    .line 92
    const/16 v0, 0x10

    .line 93
    .line 94
    invoke-direct {p1, v2, v3, v0}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, p1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    check-cast v2, Ltg8;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ltg8;->a(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v0, p0, Lo26;->H:Lyb7;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iget-object p0, p0, Lo26;->I:Ls58;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ls58;->i(F)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lu8c;->a:Lu8c;

    .line 120
    .line 121
    return-object p0
.end method
