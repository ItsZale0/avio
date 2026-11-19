.class public final Lrq9;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final I:Lbk9;


# instance fields
.field public final H:Ldf9;

.field public final b:Leq9;

.field public final c:Lmt8;

.field public final d:Lrh0;

.field public final e:Ltt9;

.field public final f:Lr6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbk9;

    .line 2
    .line 3
    const-string v1, "GPA\\.\\d{4}-\\d{4}-\\d{4}-\\d{5}(\\.\\.\\d+)?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrq9;->I:Lbk9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Leq9;Lmt8;Lrh0;Ltt9;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrq9;->b:Leq9;

    .line 17
    .line 18
    iput-object p2, p0, Lrq9;->c:Lmt8;

    .line 19
    .line 20
    iput-object p3, p0, Lrq9;->d:Lrh0;

    .line 21
    .line 22
    iput-object p4, p0, Lrq9;->e:Ltt9;

    .line 23
    .line 24
    check-cast p3, Lzh0;

    .line 25
    .line 26
    iget-object p1, p3, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lkq9;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Lkq9;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lmq9;->a:Lmq9;

    .line 42
    .line 43
    :goto_0
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lrq9;->f:Lr6b;

    .line 48
    .line 49
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lrq9;->H:Ldf9;

    .line 54
    .line 55
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lkv8;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 p4, 0x3

    .line 63
    invoke-direct {p2, p0, p3, p4}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3, p2, p4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 67
    .line 68
    .line 69
    return-void
.end method
