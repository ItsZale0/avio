.class public final Lnx3;
.super Lsu3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lnx3;


# instance fields
.field public final a:Lvx3;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx3;

    .line 2
    .line 3
    sget-object v1, Lvx3;->b:Lvx3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnx3;-><init>(Lvx3;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnx3;->c:Lnx3;

    .line 12
    .line 13
    new-instance v0, Lnx3;

    .line 14
    .line 15
    sget-object v1, Lvx3;->c:Lvx3;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lnx3;-><init>(Lvx3;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnx3;

    .line 24
    .line 25
    sget-object v1, Lvx3;->d:Lvx3;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lnx3;-><init>(Lvx3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lvx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx3;->a:Lvx3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lvx3;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lnx3;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "fld("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnx3;->a:Lvx3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvx3;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Lgq1;)Lzh4;
    .locals 2

    .line 1
    new-instance v0, Lxd3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Lw5d;)Lnec;
    .locals 1

    .line 1
    invoke-static {}, Lnec;->T()Lmec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lnx3;->a:Lvx3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvx3;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lgl4;->p()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lgl4;->b:Lpl4;

    .line 15
    .line 16
    check-cast v0, Lnec;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lnec;->Y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lgl4;->n()Lpl4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnec;

    .line 26
    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lnx3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lnx3;

    .line 12
    .line 13
    iget-object p1, p1, Lnx3;->a:Lvx3;

    .line 14
    .line 15
    iget-object p0, p0, Lnx3;->a:Lvx3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->a:Lvx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lks0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
