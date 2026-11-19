.class public final Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/internal/connection/BufferedSocket;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1",
        "Lokhttp3/internal/connection/BufferedSocket;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lt0c;

.field public final b:Lhf9;

.field public final c:Lgf9;


# direct methods
.method public constructor <init>(Lt0c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->a:Lt0c;

    .line 5
    .line 6
    iget-object v0, p1, Lt0c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpy2;

    .line 9
    .line 10
    invoke-static {v0}, Lqk5;->k(Ltya;)Lhf9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 15
    .line 16
    iget-object p1, p1, Lt0c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Loy2;

    .line 19
    .line 20
    invoke-static {p1}, Lqk5;->j(Llra;)Lgf9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lgf9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Llra;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lgf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ltya;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 2
    .line 3
    return-object p0
.end method
