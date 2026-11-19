.class public final Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Lgc3;

.field public static final b:Luw8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgc3;->a:Lgc3;

    .line 7
    .line 8
    new-instance v0, Luw8;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lrw8;->q:Lrw8;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Luw8;-><init>(Ljava/lang/String;Lrw8;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgc3;->b:Luw8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lgc3;->b:Luw8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Le9b;->f(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lfw2;->E()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
