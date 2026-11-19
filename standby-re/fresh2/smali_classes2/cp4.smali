.class public abstract Lcp4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lxv7;

.field public static final b:Lxv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lxv2;->c:Lxv2;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxv7;->b(Ljava/lang/Object;Ljava/lang/String;)Lxv7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcp4;->a:Lxv7;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lxv7;->b(Ljava/lang/Object;Ljava/lang/String;)Lxv7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcp4;->b:Lxv7;

    .line 20
    .line 21
    return-void
.end method
