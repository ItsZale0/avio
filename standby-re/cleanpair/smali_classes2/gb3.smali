.class public final Lgb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lbb3;

.field public static final d:Lbb3;


# instance fields
.field public final a:Lcb3;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbb3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgb3;->c:Lbb3;

    .line 8
    .line 9
    new-instance v0, Lbb3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgb3;->d:Lbb3;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcb3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb3;->a:Lcb3;

    .line 5
    .line 6
    iput p2, p0, Lgb3;->b:I

    .line 7
    .line 8
    return-void
.end method
