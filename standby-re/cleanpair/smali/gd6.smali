.class public final Lgd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;
.implements Lhe2;


# instance fields
.field public final a:Lzd6;

.field public final b:Lyd2;


# direct methods
.method public constructor <init>(Lzd6;Lyd2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgd6;->a:Lzd6;

    .line 8
    .line 9
    iput-object p2, p0, Lgd6;->b:Lyd2;

    .line 10
    .line 11
    iget-object p0, p1, Lzd6;->i:Lcd6;

    .line 12
    .line 13
    sget-object p1, Lcd6;->a:Lcd6;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Ljwe;->x(Lyd2;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgd6;->a:Lzd6;

    .line 2
    .line 3
    iget-object p2, p1, Lzd6;->i:Lcd6;

    .line 4
    .line 5
    sget-object v0, Lcd6;->a:Lcd6;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lzd6;->f(Lsd6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgd6;->b:Lyd2;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Ljwe;->x(Lyd2;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd6;->b:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method
