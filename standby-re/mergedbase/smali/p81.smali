.class public final Lp81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln81;


# instance fields
.field public final a:La50;

.field public final b:Lqw7;

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;La50;Lqw7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lp81;->a:La50;

    .line 14
    .line 15
    iput-object p3, p0, Lp81;->b:Lqw7;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp81;->c:Landroid/content/ContentResolver;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(JJLrdb;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lj93;->a:Lhy2;

    .line 2
    .line 3
    sget-object v0, Lix2;->c:Lix2;

    .line 4
    .line 5
    new-instance v1, Lo81;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v6, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    invoke-direct/range {v1 .. v7}, Lo81;-><init>(JJLp81;Lxc2;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p5}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
