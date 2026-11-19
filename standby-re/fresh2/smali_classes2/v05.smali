.class public final Lv05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Lv07;


# instance fields
.field public final a:Lw58;

.field public b:F

.field public c:F

.field public final d:Lu05;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr02;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkm4;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lkm4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv07;

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lv05;->e:Lv07;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lv05;->a:Lw58;

    .line 13
    .line 14
    new-instance p1, Lu05;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lu05;-><init>(Lv05;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv05;->d:Lu05;

    .line 20
    .line 21
    return-void
.end method
