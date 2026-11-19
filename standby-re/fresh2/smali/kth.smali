.class public final Lkth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Lsii;ZLh4e;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkth;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkth;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lkth;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lkth;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lkth;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkth;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lq4f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkth;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkth;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkth;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkth;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lkth;->b:Z

    iput-object p1, p0, Lkth;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lkth;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkth;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkth;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lkth;->b:Z

    .line 8
    .line 9
    iget-object v4, p0, Lkth;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lkth;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lsii;

    .line 17
    .line 18
    check-cast v4, Lb5i;

    .line 19
    .line 20
    invoke-virtual {v4}, Lb5i;->v1()Ltng;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v5, v4, Lxy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Liih;

    .line 27
    .line 28
    const-string v6, "Failed to send default event parameters to service"

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 37
    .line 38
    invoke-virtual {p0, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5}, Liih;->l()Luqd;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lhmg;->N0:Lplg;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-virtual {v7, v9, v8}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move-object v9, v2

    .line 58
    check-cast v9, Lh4e;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v4, v0, v9, p0}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :try_start_0
    check-cast v1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-interface {v0, v1, p0}, Ltng;->R0(Landroid/os/Bundle;Lsii;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lb5i;->s1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 79
    .line 80
    invoke-virtual {v0, p0, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_0
    check-cast v4, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 85
    .line 86
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 87
    .line 88
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast p0, Lq4f;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1, v3, p0}, Lb5i;->I1(Ljava/lang/String;Ljava/lang/String;ZLq4f;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
