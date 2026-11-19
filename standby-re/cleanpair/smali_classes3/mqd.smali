.class public final Lmqd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lsf;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:Z

.field public k:Lo9f;

.field public final l:Ljava/util/ArrayList;

.field public m:Lvsd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lsf;Ljava/lang/String;JJLjava/util/ArrayList;Lvsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmqd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmqd;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmqd;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmqd;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lsf;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Lsf;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p6, Lsf;->a:Ljava/util/List;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p3, p1, Lsf;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lmqd;->f:Lsf;

    .line 30
    .line 31
    iput-object p7, p0, Lmqd;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p8, p0, Lmqd;->h:J

    .line 34
    .line 35
    iput-wide p10, p0, Lmqd;->i:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lmqd;->j:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lmqd;->k:Lo9f;

    .line 42
    .line 43
    iput-object p12, p0, Lmqd;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object p13, p0, Lmqd;->m:Lvsd;

    .line 46
    .line 47
    return-void
.end method
