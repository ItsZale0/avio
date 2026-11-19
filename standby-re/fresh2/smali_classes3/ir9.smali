.class public final synthetic Lir9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lnr9;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnr9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir9;->a:Lnr9;

    .line 5
    .line 6
    iput-object p2, p0, Lir9;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmr9;

    .line 2
    .line 3
    iget-object v0, p0, Lir9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lmr9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lir9;->a:Lnr9;

    .line 8
    .line 9
    iget-object v0, p0, Lnr9;->b:Lbz3;

    .line 10
    .line 11
    iget-object p0, p0, Lnr9;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lnr9;->b(Lbz3;Ljava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "Unable to update handle and flush an in progress upload"

    .line 20
    .line 21
    const-string v0, "FirebaseCrashlytics"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lmr9;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0
.end method
