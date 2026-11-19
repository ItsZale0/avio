.class public final Lk29;
.super Lm29;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lm09;

.field public final e:Lk29;

.field public final f:Lck1;

.field public final g:Ll09;

.field public final h:Z


# direct methods
.method public constructor <init>(Lm09;Lre7;Lx47;Luya;Lk29;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Lm29;-><init>(Lre7;Lx47;Luya;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk29;->d:Lm09;

    .line 11
    .line 12
    iput-object p5, p0, Lk29;->e:Lk29;

    .line 13
    .line 14
    iget p3, p1, Lm09;->e:I

    .line 15
    .line 16
    invoke-static {p2, p3}, Lx5e;->v(Lre7;I)Lck1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lk29;->f:Lck1;

    .line 21
    .line 22
    sget-object p2, Lm44;->f:Lk44;

    .line 23
    .line 24
    iget p3, p1, Lm09;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lk44;->c(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ll09;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Ll09;->b:Ll09;

    .line 35
    .line 36
    :cond_0
    iput-object p2, p0, Lk29;->g:Ll09;

    .line 37
    .line 38
    sget-object p2, Lm44;->g:Lj44;

    .line 39
    .line 40
    iget p1, p1, Lm09;->d:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lk29;->h:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lof4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk29;->f:Lck1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
