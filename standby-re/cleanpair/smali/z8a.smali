.class public final Lz8a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lb9a;


# direct methods
.method public constructor <init>(Lb9a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8a;->a:Lb9a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lz8a;->a:Lb9a;

    .line 2
    .line 3
    iput-byte p1, p0, Lb9a;->j:B

    .line 4
    .line 5
    iget-object v0, p0, Lb9a;->b:Ldz7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lb9a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-byte p1, p0, Lb9a;->j:B

    .line 16
    .line 17
    iget-object p0, p0, Lb9a;->m:Lsp;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3, p1, p0}, Ldz7;->a(JILsp;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    iget-object v0, p0, Lb9a;->k:Lw7a;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2, p3, p1}, Lb9a;->d(Lw7a;JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method
