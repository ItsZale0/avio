.class public final Lxte;
.super Ll3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxte;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public J:Lt6g;

.field public K:Ljava/lang/String;

.field public final L:Z

.field public final M:Z

.field public final N:Landroid/os/Bundle;

.field public final a:Landroid/os/Bundle;

.field public final b:Lpgc;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldf2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldf2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lpgc;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lt6g;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxte;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lxte;->b:Lpgc;

    .line 7
    .line 8
    iput-object p4, p0, Lxte;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lxte;->c:Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lxte;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lxte;->f:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lxte;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lxte;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxte;->J:Lt6g;

    .line 21
    .line 22
    iput-object p10, p0, Lxte;->K:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lxte;->L:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lxte;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lxte;->N:Landroid/os/Bundle;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lxte;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lsa5;->g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lxte;->b:Lpgc;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lxte;->c:Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxte;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {p1, v2, v1}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v3, p0, Lxte;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1, v1, v3}, Lsa5;->q0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v3, p0, Lxte;->f:Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    invoke-static {p1, v1, v3, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v3, p0, Lxte;->H:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v1, v3}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    iget-object v3, p0, Lxte;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1, v3}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    iget-object v3, p0, Lxte;->J:Lt6g;

    .line 59
    .line 60
    invoke-static {p1, v1, v3, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xb

    .line 64
    .line 65
    iget-object v1, p0, Lxte;->K:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, p2, v1}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 p2, 0xc

    .line 71
    .line 72
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 73
    .line 74
    .line 75
    iget-boolean p2, p0, Lxte;->L:Z

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xd

    .line 81
    .line 82
    invoke-static {p1, p2, v2}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 83
    .line 84
    .line 85
    iget-boolean p2, p0, Lxte;->M:Z

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0xe

    .line 91
    .line 92
    iget-object p0, p0, Lxte;->N:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {p1, p2, p0}, Lsa5;->g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
