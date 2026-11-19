.class public final Lnsd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lftd;

.field public final b:Ljtd;

.field public final c:Ljld;

.field public final d:Llld;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Llli;


# direct methods
.method public constructor <init>(Lftd;Ljtd;Ljld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsd;->a:Lftd;

    .line 5
    .line 6
    iput-object p2, p0, Lnsd;->b:Ljtd;

    .line 7
    .line 8
    iput-object p3, p0, Lnsd;->c:Ljld;

    .line 9
    .line 10
    iget p2, p1, Lftd;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lftd;->g:Llli;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    if-ne p2, p3, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iput-boolean p2, p0, Lnsd;->e:Z

    .line 21
    .line 22
    iget-object p2, p1, Llli;->o:Ljava/lang/String;

    .line 23
    .line 24
    const-string p3, "application/x-itut-t35"

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput-boolean p2, p0, Lnsd;->f:Z

    .line 31
    .line 32
    iget-object p1, p1, Llli;->o:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "audio/true-hd"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Llld;

    .line 43
    .line 44
    invoke-direct {p1}, Llld;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    iput-object p1, p0, Lnsd;->d:Llld;

    .line 50
    .line 51
    return-void
.end method
