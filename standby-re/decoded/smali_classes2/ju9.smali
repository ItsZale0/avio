.class public final Lju9;
.super Lyj5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lqc1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnu9;

.field public final synthetic i:Ltw3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqc1;Ljava/lang/String;Lnu9;Ltw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju9;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lju9;->f:Lqc1;

    .line 7
    .line 8
    iput-object p3, p0, Lju9;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lju9;->h:Lnu9;

    .line 11
    .line 12
    iput-object p5, p0, Lju9;->i:Ltw3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Lyh6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lju9;->e:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f11045e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Losb;->a:Llf2;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Rewarded ad failed to load: "

    .line 19
    .line 20
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lju9;->f:Lqc1;

    .line 36
    .line 37
    sget-object p1, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lgve;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Losb;->a:Llf2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "Rewarded ad loaded. Showing ad now."

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lju9;->e:Landroid/content/Context;

    .line 17
    .line 18
    move-object v0, v5

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v3, Lti6;

    .line 22
    .line 23
    const/16 v4, 0x15

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v6, p0, Lju9;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lju9;->h:Lnu9;

    .line 29
    .line 30
    iget-object v8, p0, Lju9;->i:Ltw3;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v3}, Lgve;->b(Landroid/app/Activity;Lit7;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Liu9;

    .line 39
    .line 40
    iget-object p0, p0, Lju9;->f:Lqc1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Liu9;-><init>(Lqc1;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lgve;->c:Lqve;

    .line 46
    .line 47
    iput-object v0, p0, Lqve;->a:Liu9;

    .line 48
    .line 49
    return-void
.end method
