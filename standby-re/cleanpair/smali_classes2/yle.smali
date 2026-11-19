.class public final Lyle;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Liki;

.field public final d:Ljava/lang/String;

.field public final e:Lyqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyqf;)V
    .locals 1

    .line 1
    sget-object v0, Lcji;->B:Lcji;

    .line 2
    .line 3
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p0, v0}, Lvgd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liki;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Liki;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyle;->c:Liki;

    .line 19
    .line 20
    iput-object p3, p0, Lyle;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lyle;->e:Lyqf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyle;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyle;->e:Lyqf;

    .line 4
    .line 5
    iget-object v4, p0, Lyle;->c:Liki;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lyqf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    check-cast v3, Lj5i;

    .line 13
    .line 14
    new-instance v2, Los1;

    .line 15
    .line 16
    sget-object v5, Lqxe;->e:Lhyg;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x1d

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v2 .. v8}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Los1;->M(Ljava/lang/String;)Lbh6;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v4, v0, p0}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 31
    .line 32
    .line 33
    return-void
.end method
