.class public final Llnd;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Z

.field public I:I

.field public final c:Lbzf;

.field public final d:Lbzf;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Ljld;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, v0}, Lvgd;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lbzf;

    .line 6
    .line 7
    sget-object v0, Lf8h;->m:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lbzf;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llnd;->c:Lbzf;

    .line 13
    .line 14
    new-instance p1, Lbzf;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lbzf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llnd;->d:Lbzf;

    .line 21
    .line 22
    return-void
.end method
