.class public final synthetic Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Ls58;

.field public final synthetic c:Lhe2;

.field public final synthetic d:La50;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZLs58;Lhe2;La50;Landroid/view/View;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv26;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv26;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lv26;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lv26;->d:La50;

    .line 11
    .line 12
    iput-object p5, p0, Lv26;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lv26;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Lv26;->H:Lyb7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lv26;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v1, p0, Lv26;->b:Ls58;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lsa5;->d(Ls58;F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lz26;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v3, p0, Lv26;->d:La50;

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    iget-object v6, p0, Lv26;->e:Landroid/view/View;

    .line 20
    .line 21
    iget-object v7, p0, Lv26;->c:Lhe2;

    .line 22
    .line 23
    iget-object v8, p0, Lv26;->f:Lyb7;

    .line 24
    .line 25
    iget-object v9, p0, Lv26;->H:Lyb7;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v10}, Lz26;-><init>(La50;JLandroid/view/View;Lhe2;Lyb7;Lyb7;Lxc2;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v7, v0, v2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
