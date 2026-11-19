.class public final Lnn6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lnn6;


# instance fields
.field public final a:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn6;

    .line 2
    .line 3
    invoke-direct {v0}, Lnn6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn6;->b:Lnn6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luo6;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Luo6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnn6;->a:Luo6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmn6;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lnn6;->a:Luo6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmn6;

    .line 12
    .line 13
    return-object p0
.end method
