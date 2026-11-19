.class public final synthetic Lmu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Z

.field public final synthetic a:Llv8;

.field public final synthetic b:Z

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lmt8;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Llv8;ZLhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu8;->a:Llv8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmu8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmu8;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lmu8;->d:Lmt8;

    .line 11
    .line 12
    iput-object p5, p0, Lmu8;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lmu8;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lmu8;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmu8;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lmu8;->J:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lsq9;->d:Lsq9;

    .line 2
    .line 3
    iget-object v1, p0, Lmu8;->a:Llv8;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmu8;->b:Z

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Llv8;->i(Lsq9;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Llv8;->f()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lpu8;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v4, p0, Lmu8;->d:Lmt8;

    .line 17
    .line 18
    iget-object v5, p0, Lmu8;->e:Landroid/content/Context;

    .line 19
    .line 20
    iget v6, p0, Lmu8;->f:I

    .line 21
    .line 22
    iget-boolean v7, p0, Lmu8;->H:Z

    .line 23
    .line 24
    iget-object v8, p0, Lmu8;->I:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v9, p0, Lmu8;->J:Z

    .line 27
    .line 28
    invoke-direct/range {v3 .. v10}, Lpu8;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object p0, p0, Lmu8;->c:Lhe2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v1, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method
