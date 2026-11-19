.class public abstract Lozh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Loyh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lb3g;->P:Lb3g;

    .line 2
    .line 3
    new-instance v1, Loyh;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Loyh;-><init>(ILb3g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    sput-object v1, Lozh;->a:Loyh;

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lfue;->s(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
