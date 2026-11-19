.class public final Lcf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:Lxic;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcf7;->a:Z

    iput v0, p0, Lcf7;->b:I

    iput-boolean v0, p0, Lcf7;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Lcf7;->d:I

    iput-boolean v0, p0, Lcf7;->f:Z

    iput-boolean v0, p0, Lcf7;->g:Z

    iput v0, p0, Lcf7;->h:I

    iput-byte v1, p0, Lcf7;->i:B

    return-void
.end method

.method public synthetic constructor <init>(Lcf7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcf7;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcf7;->a:Z

    .line 7
    .line 8
    iget v0, p1, Lcf7;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcf7;->b:I

    .line 11
    .line 12
    iget-boolean v0, p1, Lcf7;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcf7;->c:Z

    .line 15
    .line 16
    iget v0, p1, Lcf7;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcf7;->d:I

    .line 19
    .line 20
    iget-object v0, p1, Lcf7;->e:Lxic;

    .line 21
    .line 22
    iput-object v0, p0, Lcf7;->e:Lxic;

    .line 23
    .line 24
    iget-boolean v0, p1, Lcf7;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcf7;->f:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lcf7;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcf7;->g:Z

    .line 31
    .line 32
    iget v0, p1, Lcf7;->h:I

    .line 33
    .line 34
    iput v0, p0, Lcf7;->h:I

    .line 35
    .line 36
    iget-byte p1, p1, Lcf7;->i:B

    .line 37
    .line 38
    iput-byte p1, p0, Lcf7;->i:B

    .line 39
    .line 40
    return-void
.end method
