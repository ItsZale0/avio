.class public final Llsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Boolean;

.field public final c:J

.field public final d:Lcaf;

.field public final e:Z

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llsh;->e:Z

    .line 6
    .line 7
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llsh;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Llsh;->f:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object p4, p0, Llsh;->g:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput-object p2, p0, Llsh;->d:Lcaf;

    .line 26
    .line 27
    iget-boolean p1, p2, Lcaf;->c:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Llsh;->e:Z

    .line 30
    .line 31
    iget-wide p3, p2, Lcaf;->b:J

    .line 32
    .line 33
    iput-wide p3, p0, Llsh;->c:J

    .line 34
    .line 35
    iget-object p1, p2, Lcaf;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Llsh;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p2, Lcaf;->d:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-string p2, "dataCollectionDefaultEnabled"

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Llsh;->b:Ljava/lang/Boolean;

    .line 54
    .line 55
    :cond_0
    return-void
.end method
