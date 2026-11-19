.class public abstract Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpo0;->a:Ljl3;

    .line 15
    .line 16
    sget-object v0, Loo0;->b:Loo0;

    .line 17
    .line 18
    new-instance v1, Ljl3;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lpo0;->b:Ljl3;

    .line 24
    .line 25
    return-void
.end method
