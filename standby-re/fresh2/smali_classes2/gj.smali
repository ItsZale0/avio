.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Lhk;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lk47;ZLhk;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj;->b:Lk47;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgj;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lgj;->d:Lhk;

    .line 12
    .line 13
    iput p4, p0, Lgj;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLk47;Lhk;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lgj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgj;->c:Z

    iput-object p2, p0, Lgj;->b:Lk47;

    iput-object p3, p0, Lgj;->d:Lhk;

    iput p4, p0, Lgj;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgj;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lgj;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lgj;->d:Lhk;

    .line 8
    .line 9
    iget-boolean v4, p0, Lgj;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lgj;->b:Lk47;

    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v3, p1, p0, v4}, Llvh;->b(ILhk;Lq12;Lk47;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-static {v2}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v3, p1, p0, v4}, Luuh;->b(ILhk;Lq12;Lk47;Z)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
