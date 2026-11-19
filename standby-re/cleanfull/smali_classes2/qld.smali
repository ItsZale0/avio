.class public interface abstract Lqld;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final v:Llp3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llp3;

    .line 2
    .line 3
    const-string v1, "GetAuthDomainTaskResponseHandler"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "FirebaseAuth"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Llp3;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqld;->v:Llp3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract A(Lcom/google/android/gms/common/api/Status;)V
.end method

.method public abstract B(Ljava/net/URL;)Ljava/net/HttpURLConnection;
.end method

.method public abstract C(Landroid/net/Uri;Ljava/lang/String;Lm59;)V
.end method

.method public abstract y(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract z(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
.end method

.method public abstract zza()Landroid/content/Context;
.end method
