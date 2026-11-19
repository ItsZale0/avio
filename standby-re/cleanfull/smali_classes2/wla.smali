.class public final Lwla;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvb2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lfw;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILfw;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwla;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lwla;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwla;->c:Lfw;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwla;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lao6;Lmn6;Lhs0;)Lib2;
    .locals 0

    .line 1
    new-instance p2, Llla;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Llla;-><init>(Lao6;Lhs0;Lwla;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapePath{name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwla;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", index="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lwla;->b:I

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lk36;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
