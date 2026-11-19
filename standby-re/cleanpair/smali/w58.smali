.class public final Lw58;
.super La7b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Parcelable;
.implements Luva;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw58;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lwva;

.field public c:Lvva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv58;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw58;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lwva;)V
    .locals 3

    .line 1
    invoke-direct {p0}, La7b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw58;->b:Lwva;

    .line 5
    .line 6
    invoke-static {}, Lova;->h()Lgva;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lvva;

    .line 11
    .line 12
    invoke-virtual {p2}, Lgva;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, p1, v1, v2}, Lvva;-><init>(Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p2, Lqr4;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lvva;

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-direct {p2, p1, v1, v2}, Lvva;-><init>(Ljava/lang/Object;J)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lb7b;->b:Lb7b;

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lw58;->c:Lvva;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lb7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lw58;->c:Lvva;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lwva;
    .locals 0

    .line 1
    iget-object p0, p0, Lw58;->b:Lwva;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lb7b;Lb7b;Lb7b;)Lb7b;
    .locals 0

    .line 1
    check-cast p1, Lvva;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Lvva;

    .line 5
    .line 6
    check-cast p3, Lvva;

    .line 7
    .line 8
    iget-object p1, p1, Lvva;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p3, Lvva;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lw58;->b:Lwva;

    .line 13
    .line 14
    invoke-interface {p0, p1, p3}, Lwva;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final f(Lb7b;)V
    .locals 0

    .line 1
    check-cast p1, Lvva;

    .line 2
    .line 3
    iput-object p1, p0, Lw58;->c:Lvva;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw58;->c:Lvva;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvva;

    .line 8
    .line 9
    iget-object p0, p0, Lvva;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw58;->c:Lvva;

    .line 2
    .line 3
    invoke-static {v0}, Lova;->f(Lb7b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvva;

    .line 8
    .line 9
    iget-object v1, p0, Lw58;->b:Lwva;

    .line 10
    .line 11
    iget-object v2, v0, Lvva;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Lwva;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lw58;->c:Lvva;

    .line 20
    .line 21
    sget-object v2, Lova;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-static {}, Lova;->h()Lgva;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, p0, v3, v0}, Lova;->n(Lb7b;La7b;Lgva;Lb7b;)Lb7b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lvva;

    .line 33
    .line 34
    iput-object p1, v0, Lvva;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    invoke-static {v3, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw58;->c:Lvva;

    .line 2
    .line 3
    invoke-static {v0}, Lova;->f(Lb7b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvva;

    .line 8
    .line 9
    iget-object v0, v0, Lvva;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "MutableState(value="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")@"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lbo4;->d:Lbo4;

    .line 9
    .line 10
    iget-object p0, p0, Lw58;->b:Lwva;

    .line 11
    .line 12
    invoke-static {p0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lox5;->f:Lox5;

    .line 21
    .line 22
    invoke-static {p0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p2, Lrib;->H:Lrib;

    .line 31
    .line 32
    invoke-static {p0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
