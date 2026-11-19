.class public final Lo04;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Lwz6;

.field public static final e:Lwz6;

.field public static final f:Lwz6;


# instance fields
.field public final a:Lm59;

.field public final b:Lm59;

.field public final c:Lf24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lc07;->d:Lc47;

    .line 2
    .line 3
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lwz6;

    .line 6
    .line 7
    const-string v2, "x-firebase-client-log-type"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lo04;->d:Lwz6;

    .line 13
    .line 14
    new-instance v1, Lwz6;

    .line 15
    .line 16
    const-string v2, "x-firebase-client"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lo04;->e:Lwz6;

    .line 22
    .line 23
    new-instance v1, Lwz6;

    .line 24
    .line 25
    const-string v2, "x-firebase-gmpid"

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lo04;->f:Lwz6;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lm59;Lm59;Lf24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo04;->b:Lm59;

    .line 5
    .line 6
    iput-object p2, p0, Lo04;->a:Lm59;

    .line 7
    .line 8
    iput-object p3, p0, Lo04;->c:Lf24;

    .line 9
    .line 10
    return-void
.end method
