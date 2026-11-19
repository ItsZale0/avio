.class public final Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lnh1;

.field public static final c:Lnh1;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnh1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnh1;->b:Lnh1;

    .line 8
    .line 9
    new-instance v0, Lnh1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnh1;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnh1;->c:Lnh1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnh1;->a:Z

    .line 5
    .line 6
    return-void
.end method
