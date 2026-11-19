.class public abstract Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    sget-object v1, Lhl3;->e:Lhl3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lkc0;->a:J

    .line 11
    .line 12
    new-instance v0, Lfk2;

    .line 13
    .line 14
    const v1, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v3, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    const v4, 0x3f35c28f    # 0.71f

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Lfk2;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkc0;->b:Lfk2;

    .line 29
    .line 30
    return-void
.end method
