.class public final synthetic Lgc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loq6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgc8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgc8;->b:Loq6;

    .line 4
    .line 5
    iput-object p2, p0, Lgc8;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgc8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lgc8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lgc8;->b:Loq6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "FolderPicker"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, v2}, Loq6;->v0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Losb;->a:Llf2;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "folderPermissionLauncher.launch() called successfully"

    .line 24
    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object v2, Losb;->a:Llf2;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "Exception calling folderPermissionLauncher.launch()"

    .line 38
    .line 39
    new-array v5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v2, p0, v4, v5}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v2

    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "=== PARENT PERMISSION REQUEST CALLBACK DONE ==="

    .line 49
    .line 50
    new-array v2, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    invoke-virtual {p0, v2}, Loq6;->v0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
