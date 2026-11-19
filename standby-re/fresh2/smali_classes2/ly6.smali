.class public abstract Lly6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static final b:Le08;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lk1i;->c:F

    .line 2
    .line 3
    sput v0, Lly6;->a:F

    .line 4
    .line 5
    new-instance v0, Le08;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Le08;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lly6;->b:Le08;

    .line 14
    .line 15
    return-void
.end method
