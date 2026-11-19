.class public final Lgfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lzd6;

.field public final b:Lbd6;

.field public c:Z


# direct methods
.method public constructor <init>(Lzd6;Lbd6;)V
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
    iput-object p1, p0, Lgfa;->a:Lzd6;

    .line 8
    .line 9
    iput-object p2, p0, Lgfa;->b:Lbd6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgfa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgfa;->a:Lzd6;

    .line 6
    .line 7
    iget-object v1, p0, Lgfa;->b:Lbd6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lzd6;->d(Lbd6;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lgfa;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
