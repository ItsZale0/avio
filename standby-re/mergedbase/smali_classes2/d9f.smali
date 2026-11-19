.class public final Ld9f;
.super Ll3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld9f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ltwf;

.field public final f:Ld9f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6e;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg6e;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld9f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ld9f;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iget-object v1, p6, Ld9f;->f:Ld9f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "Failed requirement."

    .line 15
    .line 16
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    iput p1, p0, Ld9f;->a:I

    .line 21
    .line 22
    iput-object p2, p0, Ld9f;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Ld9f;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    if-eqz p6, :cond_1

    .line 29
    .line 30
    iget-object p4, p6, Ld9f;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p4, v0

    .line 34
    :cond_2
    :goto_0
    iput-object p4, p0, Ld9f;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p5, :cond_4

    .line 37
    .line 38
    if-eqz p6, :cond_3

    .line 39
    .line 40
    iget-object p1, p6, Ld9f;->e:Ltwf;

    .line 41
    .line 42
    move-object p5, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object p5, v0

    .line 45
    :goto_1
    if-nez p5, :cond_4

    .line 46
    .line 47
    sget-object p1, Ltwf;->b:Lnvf;

    .line 48
    .line 49
    sget-object p5, Lfxf;->e:Lfxf;

    .line 50
    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_4
    sget-object p1, Ltwf;->b:Lnvf;

    .line 55
    .line 56
    invoke-interface {p5}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p2, p1

    .line 61
    const/4 p3, 0x0

    .line 62
    :goto_2
    if-ge p3, p2, :cond_6

    .line 63
    .line 64
    aget-object p4, p1, p3

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x9

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string p0, "at index "

    .line 87
    .line 88
    invoke-static {p3, p0, p1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_6
    array-length p2, p1

    .line 97
    if-nez p2, :cond_7

    .line 98
    .line 99
    sget-object p1, Lfxf;->e:Lfxf;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    new-instance p3, Lfxf;

    .line 103
    .line 104
    invoke-direct {p3, p2, p1}, Lfxf;-><init>(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object p1, p3

    .line 108
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ld9f;->e:Ltwf;

    .line 112
    .line 113
    iput-object p6, p0, Ld9f;->f:Ld9f;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ld9f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld9f;

    .line 6
    .line 7
    iget v0, p1, Ld9f;->a:I

    .line 8
    .line 9
    iget v1, p0, Ld9f;->a:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ld9f;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Ld9f;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ld9f;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Ld9f;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ld9f;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Ld9f;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Ld9f;->f:Ld9f;

    .line 44
    .line 45
    iget-object v1, p1, Ld9f;->f:Ld9f;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Ld9f;->e:Ltwf;

    .line 54
    .line 55
    iget-object p1, p1, Ld9f;->e:Ltwf;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ltwf;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ld9f;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld9f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ld9f;->f:Ld9f;

    .line 10
    .line 11
    iget-object v3, p0, Ld9f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ld9f;->c:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v0, v3, p0, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ld9f;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x12

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ld9f;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    add-int/2addr v1, v4

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ld9f;->a:I

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "/"

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string v5, "["

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, v2}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v4, v3, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :goto_1
    const-string v0, "]"

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p0, p0, Ld9f;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4f45

    .line 5
    .line 6
    invoke-static {p1, v0}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {p1, v1, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ld9f;->a:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Ld9f;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v1, v3}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ld9f;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v2, v1}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Ld9f;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Ld9f;->f:Ld9f;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    iget-object p0, p0, Ld9f;->e:Ltwf;

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Lsa5;->s0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
