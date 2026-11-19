.class public final Lyzf;
.super Ll3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyzf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmpg;

.field public final b:Lmpg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0g;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyzf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmpg;Lmpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzf;->a:Lmpg;

    .line 5
    .line 6
    iput-object p2, p0, Lyzf;->b:Lmpg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyzf;

    .line 6
    .line 7
    iget-object v0, p0, Lyzf;->a:Lmpg;

    .line 8
    .line 9
    iget-object v1, p1, Lyzf;->a:Lmpg;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyzf;->b:Lmpg;

    .line 18
    .line 19
    iget-object p1, p1, Lyzf;->b:Lmpg;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyzf;->a:Lmpg;

    .line 2
    .line 3
    iget-object p0, p0, Lyzf;->b:Lmpg;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lyzf;->a:Lmpg;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lmpg;->s()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v2, v1}, Lsa5;->h0(Landroid/os/Parcel;I[B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyzf;->b:Lmpg;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lmpg;->s()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    const/4 p0, 0x2

    .line 31
    invoke-static {p1, p0, v0}, Lsa5;->h0(Landroid/os/Parcel;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
