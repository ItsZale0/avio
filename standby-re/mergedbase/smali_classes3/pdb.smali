.class public abstract Lpdb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lof4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpdb;->a:Lof4;

    .line 9
    .line 10
    new-instance v0, Lka1;

    .line 11
    .line 12
    sget-object v1, Lw3b;->l:Lof4;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lka1;-><init>(Lof4;Lne7;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
