.class public final Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvy;


# static fields
.field public static final a:Lry2;

.field public static final b:Lk54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lry2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lry2;->a:Lry2;

    .line 7
    .line 8
    new-instance v0, Lk54;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lk54;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lry2;->b:Lk54;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lb54;
    .locals 0

    .line 1
    sget-object p0, Lry2;->b:Lk54;

    .line 2
    .line 3
    return-object p0
.end method
