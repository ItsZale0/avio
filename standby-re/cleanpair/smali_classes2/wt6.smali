.class public final Lwt6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lo78;

.field public final b:[I

.field public final c:I

.field public final d:Lv0h;

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:B


# direct methods
.method public constructor <init>(Lo78;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt6;->a:Lo78;

    .line 5
    .line 6
    iget-object p1, p1, Lo78;->b:Lbd9;

    .line 7
    .line 8
    iget p1, p1, Lbd9;->d:I

    .line 9
    .line 10
    iput p1, p0, Lwt6;->c:I

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lwt6;->b:[I

    .line 19
    .line 20
    new-instance p1, Lv0h;

    .line 21
    .line 22
    invoke-direct {p1}, Lv0h;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lv0h;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lwt6;->d:Lv0h;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lwt6;->e:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lwt6;->f:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lwt6;->g:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwt6;->b(I)V

    .line 2
    .line 3
    .line 4
    shl-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Lwt6;->b:[I

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwt6;->b(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget p1, v1, v0

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lwt6;->d:Lv0h;

    .line 24
    .line 25
    iget-object p0, p0, Lv0h;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lwt6;->c:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lwt6;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lwt6;->g:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object v6, p0, Lwt6;->b:[I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aget v1, v6, p1

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    iget v2, p0, Lwt6;->e:I

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v1

    .line 30
    :goto_0
    iget-object v1, p0, Lwt6;->a:Lo78;

    .line 31
    .line 32
    iget-object v1, v1, Lo78;->b:Lbd9;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aget v3, v6, v2

    .line 36
    .line 37
    iget-byte v5, p0, Lwt6;->h:B

    .line 38
    .line 39
    add-int/lit8 v7, v0, 0x1

    .line 40
    .line 41
    iget-object v2, p0, Lwt6;->d:Lv0h;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v7}, Lbd9;->a(Lv0h;III[II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-boolean p1, p0, Lwt6;->g:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "inconsistency in matching group data"

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    const-string p0, "perhaps no match attempted"

    .line 59
    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string p0, "Group index out of bounds: "

    .line 65
    .line 66
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
