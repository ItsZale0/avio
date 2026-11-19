.class public final Len4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le3c;


# static fields
.field public static final Q:Lgq1;


# instance fields
.field public final P:Ldn4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Len4;->Q:Lgq1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len4;->P:Ldn4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Len4;->Q:Lgq1;

    .line 2
    .line 3
    return-object p0
.end method
