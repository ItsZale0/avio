.class public final Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lf6g;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lf07;

.field public final d:Lrz9;

.field public final e:Lrz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, La3c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Liy2;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf07;Lf6g;Lrz9;Lrz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy2;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Liy2;->c:Lf07;

    .line 7
    .line 8
    iput-object p3, p0, Liy2;->a:Lf6g;

    .line 9
    .line 10
    iput-object p4, p0, Liy2;->d:Lrz9;

    .line 11
    .line 12
    iput-object p5, p0, Liy2;->e:Lrz9;

    .line 13
    .line 14
    return-void
.end method
