.class public final Lck5;
.super Lzbd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:Lqc1;

.field public final synthetic e:Lek5;


# direct methods
.method public constructor <init>(Lqc1;Lek5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck5;->d:Lqc1;

    .line 5
    .line 6
    iput-object p2, p0, Lck5;->e:Lek5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lck5;->d:Lqc1;

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Losb;->a:Llf2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "Ad was clicked."

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lck5;->d:Lqc1;

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Losb;->a:Llf2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "Ad dismissed fullscreen content."

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lck5;->e:Lek5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lek5;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n(Lp07;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lck5;->d:Lqc1;

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Losb;->a:Llf2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "Ad failed to show fullscreen content."

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iget-object p0, p0, Lck5;->e:Lek5;

    .line 20
    .line 21
    iput-object p1, p0, Lek5;->e:Lmme;

    .line 22
    .line 23
    invoke-virtual {p0}, Lek5;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lck5;->d:Lqc1;

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Losb;->a:Llf2;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "Ad recorded an impression."

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Ad showed fullscreen content."

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lck5;->e:Lek5;

    .line 13
    .line 14
    iput-object v0, v1, Lek5;->e:Lmme;

    .line 15
    .line 16
    invoke-virtual {v1}, Lek5;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lck5;->d:Lqc1;

    .line 20
    .line 21
    sget-object v0, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
