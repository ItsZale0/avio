.class public final Lokhttp3/internal/ech/EchRetryPlan;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ech/EchRetryPlan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/ech/EchRetryPlan;",
        "",
        "Companion",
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


# static fields
.field public static final c:Lokhttp3/internal/ech/EchRetryPlan$Companion;

.field public static final d:Lbk9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/ech/EchRetryPlan$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/ech/EchRetryPlan$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->c:Lokhttp3/internal/ech/EchRetryPlan$Companion;

    .line 8
    .line 9
    new-instance v0, Lbk9;

    .line 10
    .line 11
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->d:Lbk9;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Le51;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lokhttp3/internal/ech/EchRetryPlan;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lokhttp3/internal/ech/EchRetryPlan;->b:Le51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Le51;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->b:Le51;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
