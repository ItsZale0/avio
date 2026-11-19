.class public abstract Lnw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static final c:Ldy9;

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:Lft1;

.field public static final g:Lh7c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Lnw8;->a:Lft1;

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    sput v1, Lnw8;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lnw8;->c:Ldy9;

    .line 14
    .line 15
    sget-object v1, Lft1;->R:Lft1;

    .line 16
    .line 17
    sput-object v1, Lnw8;->d:Lft1;

    .line 18
    .line 19
    const/high16 v1, 0x42400000    # 48.0f

    .line 20
    .line 21
    sput v1, Lnw8;->e:F

    .line 22
    .line 23
    sput-object v0, Lnw8;->f:Lft1;

    .line 24
    .line 25
    sget-object v0, Lh7c;->L:Lh7c;

    .line 26
    .line 27
    sput-object v0, Lnw8;->g:Lh7c;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Lft1;
    .locals 1

    .line 1
    sget-object v0, Lnw8;->a:Lft1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()F
    .locals 1

    .line 1
    sget v0, Lnw8;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static c()Ldy9;
    .locals 1

    .line 1
    sget-object v0, Lnw8;->c:Ldy9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lft1;
    .locals 1

    .line 1
    sget-object v0, Lnw8;->f:Lft1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lft1;
    .locals 1

    .line 1
    sget-object v0, Lnw8;->d:Lft1;

    .line 2
    .line 3
    return-object v0
.end method
