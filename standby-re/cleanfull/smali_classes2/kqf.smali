.class public final Lkqf;
.super Lpte;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Laye;

.field public final b:Lxte;


# direct methods
.method public constructor <init>(Laye;Lxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpte;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqf;->a:Laye;

    .line 5
    .line 6
    iput-object p2, p0, Lkqf;->b:Lxte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F2(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    new-instance v0, Lwqf;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkqf;->b:Lxte;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lwqf;-><init>(Ljava/io/InputStream;Lxte;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkqf;->a:Laye;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laye;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U0(Lq6e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu4e;

    .line 5
    .line 6
    iget-object v1, p1, Lq6e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Lq6e;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lu4e;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkqf;->a:Laye;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u2(Landroid/os/ParcelFileDescriptor;Lxte;)V
    .locals 2

    .line 1
    new-instance v0, Lwqf;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lwqf;-><init>(Ljava/io/InputStream;Lxte;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkqf;->a:Laye;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laye;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
