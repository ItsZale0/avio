.class public final Lua9;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lza9;

.field public I:Lea9;

.field public J:Lza9;

.field public K:Landroid/content/Intent;

.field public L:J

.field public M:J

.field public N:J

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lwa9;

.field public Q:I

.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lgh1;

.field public e:Lfl8;

.field public f:La50;


# direct methods
.method public constructor <init>(Lwa9;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua9;->P:Lwa9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lua9;->O:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lua9;->Q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lua9;->Q:I

    .line 9
    .line 10
    iget-object p1, p0, Lua9;->P:Lwa9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lwa9;->b(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
