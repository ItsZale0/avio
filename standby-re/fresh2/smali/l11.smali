.class public abstract Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk32;

.field public static final b:Lk11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk32;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lk32;-><init>(Lzh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ll11;->a:Lk32;

    .line 14
    .line 15
    new-instance v0, Lk11;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ll11;->b:Lk11;

    .line 21
    .line 22
    return-void
.end method
