.class public final Lfk5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ll76;


# direct methods
.method public constructor <init>(IILl76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfk5;->a:I

    .line 5
    .line 6
    iput p2, p0, Lfk5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lfk5;->c:Ll76;

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "startIndex should be >= 0"

    .line 13
    .line 14
    invoke-static {p0}, Lgd5;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-lez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "size should be > 0"

    .line 21
    .line 22
    invoke-static {p0}, Lgd5;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
