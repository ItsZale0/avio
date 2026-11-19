.class public final Ly79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 3

    .line 1
    iput-byte p2, p0, Ly79;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljw7;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v2, Ljw7;->b:Lvx3;

    .line 30
    .line 31
    sget-object v2, Lvx3;->b:Lvx3;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iput-object p1, p0, Ly79;->b:Ljava/util/List;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const-string p0, "QueryComparator needs to have a key ordering"

    .line 47
    .line 48
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    iput-object p1, p0, Ly79;->b:Ljava/util/List;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Ly79;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly79;->b:Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0

    .line 44
    :pswitch_0
    check-cast p1, Lla7;

    .line 45
    .line 46
    check-cast p2, Lla7;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljw7;

    .line 63
    .line 64
    iget v1, v0, Ljw7;->a:I

    .line 65
    .line 66
    iget-object v0, v0, Ljw7;->b:Lvx3;

    .line 67
    .line 68
    sget-object v2, Lvx3;->b:Lvx3;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Leg5;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p1, Lla7;->a:Lcb3;

    .line 81
    .line 82
    iget-object v2, p2, Lla7;->a:Lcb3;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcb3;->a(Lcb3;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    mul-int/2addr v1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v2, p1, Lla7;->e:Lhq7;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lhq7;->h(Lvx3;)Lnec;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p2, Lla7;->e:Lhq7;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lhq7;->h(Lvx3;)Lnec;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1}, Leg5;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v2, v0}, Lffc;->c(Lnec;Lnec;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-int/2addr v1, v0

    .line 111
    :goto_1
    if-eqz v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_2
    return v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
