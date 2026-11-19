.class public final Lffi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llli;

.field public b:Ly8f;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(Lffi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lffi;->a:Llli;

    .line 5
    .line 6
    iput-object v0, p0, Lffi;->a:Llli;

    .line 7
    .line 8
    iget-object v0, p1, Lffi;->b:Ly8f;

    .line 9
    .line 10
    iput-object v0, p0, Lffi;->b:Ly8f;

    .line 11
    .line 12
    iget-object v0, p1, Lffi;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lffi;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget v0, p1, Lffi;->d:I

    .line 17
    .line 18
    iput v0, p0, Lffi;->d:I

    .line 19
    .line 20
    iget p1, p1, Lffi;->e:I

    .line 21
    .line 22
    iput p1, p0, Lffi;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Llli;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffi;->a:Llli;

    sget-object p1, Ly8f;->b:Ly8f;

    iput-object p1, p0, Lffi;->b:Ly8f;

    const/4 p1, 0x0

    iput p1, p0, Lffi;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lffi;->e:I

    return-void
.end method
