.class public final Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Len;

.field public final b:Lv94;

.field public c:Lbn;


# direct methods
.method public constructor <init>(Len;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn;->a:Len;

    .line 5
    .line 6
    new-instance p1, Llr4;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lc84;->a:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "mode is null"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwn7;->t(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lo84;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc84;->c()Lv94;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmn;->b:Lv94;

    .line 30
    .line 31
    invoke-virtual {p1}, Lv94;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
