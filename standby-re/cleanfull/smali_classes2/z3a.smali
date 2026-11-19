.class public final synthetic Lz3a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lz71;

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lz71;Lk47;ZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3a;->a:Lz71;

    .line 5
    .line 6
    iput-object p2, p0, Lz3a;->b:Lk47;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz3a;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lz3a;->d:F

    .line 11
    .line 12
    iput p5, p0, Lz3a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lq12;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz3a;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Llv2;->p0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lz3a;->a:Lz71;

    .line 18
    .line 19
    iget-object v1, p0, Lz3a;->b:Lk47;

    .line 20
    .line 21
    iget-boolean v2, p0, Lz3a;->c:Z

    .line 22
    .line 23
    iget v3, p0, Lz3a;->d:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lv5i;->d(Lz71;Lk47;ZFLq12;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
