.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFLxh4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwc;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lwc;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lwc;->e:Lxh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Llv2;->p0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lwc;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lwc;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lwc;->c:Z

    .line 19
    .line 20
    iget v3, p0, Lwc;->d:F

    .line 21
    .line 22
    iget-object v4, p0, Lwc;->e:Lxh4;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcd;->c(Ljava/lang/String;Ljava/lang/String;ZFLxh4;Lq12;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    return-object p0
.end method
