.class public final synthetic Lkd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lgr7;

.field public final synthetic I:Lfob;

.field public final synthetic J:Lhe2;

.field public final synthetic K:Lc11;

.field public final synthetic a:Llc6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltob;

.field public final synthetic e:Loob;

.field public final synthetic f:Lr85;


# direct methods
.method public synthetic constructor <init>(Llc6;ZZLtob;Loob;Lr85;Lgr7;Lfob;Lhe2;Lc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd2;->a:Llc6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkd2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lkd2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkd2;->d:Ltob;

    .line 11
    .line 12
    iput-object p5, p0, Lkd2;->e:Loob;

    .line 13
    .line 14
    iput-object p6, p0, Lkd2;->f:Lr85;

    .line 15
    .line 16
    iput-object p7, p0, Lkd2;->H:Lgr7;

    .line 17
    .line 18
    iput-object p8, p0, Lkd2;->I:Lfob;

    .line 19
    .line 20
    iput-object p9, p0, Lkd2;->J:Lhe2;

    .line 21
    .line 22
    iput-object p10, p0, Lkd2;->K:Lc11;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llb4;

    .line 2
    .line 3
    iget-object v3, p0, Lkd2;->a:Llc6;

    .line 4
    .line 5
    invoke-virtual {v3}, Llc6;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Llb4;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v8, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Llb4;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, v3, Llc6;->f:Lw58;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Llc6;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lkd2;->e:Loob;

    .line 35
    .line 36
    iget-object v5, p0, Lkd2;->H:Lgr7;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lkd2;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lkd2;->c:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lkd2;->d:Ltob;

    .line 49
    .line 50
    iget-object v1, p0, Lkd2;->f:Lr85;

    .line 51
    .line 52
    invoke-static {v0, v3, v2, v1, v5}, Lqph;->p(Ltob;Llc6;Loob;Lr85;Lgr7;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v3}, Lqph;->j(Llc6;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Llb4;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Llc6;->d()Lgpb;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v0, Los;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x2

    .line 76
    iget-object v1, p0, Lkd2;->K:Lc11;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v2, p0, Lkd2;->J:Lhe2;

    .line 83
    .line 84
    invoke-static {v2, v9, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Llb4;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    iget-object p0, p0, Lkd2;->I:Lfob;

    .line 94
    .line 95
    invoke-virtual {p0, v9}, Lfob;->d(Ldr7;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v8
.end method
