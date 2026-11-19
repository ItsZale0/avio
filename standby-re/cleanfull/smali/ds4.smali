.class public final Lds4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lds4;


# instance fields
.field public final a:Lox5;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lox5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lds4;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lds4;-><init>(Lox5;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lds4;->c:Lds4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lox5;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds4;->a:Lox5;

    .line 5
    .line 6
    iput-object p2, p0, Lds4;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
