.class public final Ll50;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lps8;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzb0;

.field public f:I


# direct methods
.method public constructor <init>(Lzb0;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll50;->e:Lzb0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ll50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll50;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll50;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ll50;->e:Lzb0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p0, v0}, Lzb0;->c(ILyc2;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
