.class public final Lzke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lale;


# instance fields
.field public final synthetic a:Laye;


# direct methods
.method public constructor <init>(Lble;Laye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzke;->a:Laye;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzke;->a:Laye;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lkz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkz2;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzke;->a:Laye;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
