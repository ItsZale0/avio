.class public final Lgrf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Ljne;


# instance fields
.field public final a:Lkrf;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lyte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljne;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljne;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgrf;->d:Ljne;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkrf;Lorg/json/JSONObject;Lyte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgrf;->a:Lkrf;

    .line 5
    .line 6
    iput-object p2, p0, Lgrf;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lgrf;->c:Lyte;

    .line 9
    .line 10
    return-void
.end method
