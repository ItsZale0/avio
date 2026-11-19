.class public final synthetic Laoe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcye;
.implements Lyxg;


# instance fields
.field public final synthetic a:Laye;


# direct methods
.method public synthetic constructor <init>(Laye;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoe;->a:Laye;

    return-void
.end method

.method public constructor <init>(Lq33;Laye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laoe;->a:Laye;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget v0, Limf;->b:I

    .line 2
    .line 3
    const-string v0, "Failed to load media data due to video view load failure."

    .line 4
    .line 5
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laoe;->a:Laye;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laoe;->a:Laye;

    .line 2
    .line 3
    check-cast p1, Lmne;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ly0f;

    .line 2
    .line 3
    iget-object p0, p0, Laoe;->a:Laye;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvje;

    .line 8
    .line 9
    new-instance v1, Lzne;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lzne;-><init>(Laye;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    invoke-direct {v0, v1, p0}, Lvje;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const-string p0, "/video"

    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ly0f;->u()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lxuf;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string v1, "Missing webview from video view future."

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
