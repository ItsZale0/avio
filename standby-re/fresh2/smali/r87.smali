.class public final Lr87;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public a:Lrdb;

.field public b:Lsc7;

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/nio/channels/FileLock;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt87;


# direct methods
.method public constructor <init>(Lt87;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr87;->f:Lt87;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lr87;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr87;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr87;->H:I

    .line 9
    .line 10
    iget-object p1, p0, Lr87;->f:Lt87;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lt87;->c(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
