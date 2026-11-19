.class public final Lsaf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkdf;
.implements Lhff;


# instance fields
.field public final H:Lyof;

.field public final a:Landroid/content/Context;

.field public final b:Lv5g;

.field public final c:Lpgc;

.field public final d:Lxoh;

.field public final e:Liof;

.field public final f:Lk8g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv5g;Lpgc;Lxoh;Liof;Lk8g;Lyof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsaf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsaf;->b:Lv5g;

    .line 7
    .line 8
    iput-object p3, p0, Lsaf;->c:Lpgc;

    .line 9
    .line 10
    iput-object p4, p0, Lsaf;->d:Lxoh;

    .line 11
    .line 12
    iput-object p5, p0, Lsaf;->e:Liof;

    .line 13
    .line 14
    iput-object p6, p0, Lsaf;->f:Lk8g;

    .line 15
    .line 16
    iput-object p7, p0, Lsaf;->H:Lyof;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    sget-object v0, Lgfe;->Z4:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsaf;->b:Lv5g;

    .line 20
    .line 21
    iget-object v7, v0, Lv5g;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lsaf;->d:Lxoh;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxoh;->n()Lixe;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v0, Lcji;->B:Lcji;

    .line 30
    .line 31
    iget-object v1, v0, Lcji;->k:Lch0;

    .line 32
    .line 33
    iget-object v0, p0, Lsaf;->H:Lyof;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyof;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v6, v5, Lixe;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    iget-object v2, p0, Lsaf;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lsaf;->c:Lpgc;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v9, p0, Lsaf;->f:Lk8g;

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v12}, Lch0;->a(Landroid/content/Context;Lpgc;ZLixe;Ljava/lang/String;Ljava/lang/String;Lgne;Lk8g;Lwmf;Ljava/lang/Long;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lsaf;->e:Liof;

    .line 55
    .line 56
    invoke-virtual {p0}, Liof;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final a0(Lxte;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsaf;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lx7e;)V
    .locals 1

    .line 1
    sget-object p1, Lgfe;->a5:Lbfe;

    .line 2
    .line 3
    sget-object v0, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lsaf;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h0(Lr5g;)V
    .locals 0

    .line 1
    return-void
.end method
