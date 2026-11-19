.class public final Ljd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Z

.field public final synthetic b:Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;Ljava/lang/String;ZLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd;->b:Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Ljd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljd;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 3

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    iget-object v1, p0, Ljd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljd;->d:Z

    .line 6
    .line 7
    iget-object p0, p0, Ljd;->b:Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ljd;-><init>(Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;Ljava/lang/String;ZLxc2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljd;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljd;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljd;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;->b:I

    .line 23
    .line 24
    iget-object p1, p0, Ljd;->b:Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 25
    .line 26
    iget-object p1, p1, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;->a:Lt46;

    .line 27
    .line 28
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfe;

    .line 33
    .line 34
    iput-boolean v1, p0, Ljd;->a:Z

    .line 35
    .line 36
    iget-object v0, p0, Ljd;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v1, p0, Ljd;->d:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, p0}, Lfe;->e(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lie2;->a:Lie2;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    return-object p0
.end method
