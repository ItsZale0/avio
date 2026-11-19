.class public abstract Lci5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg15;

.field public static final b:Lwgc;

.field public static final c:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg15;

    .line 2
    .line 3
    sget-object v1, Lbi5;->a:Lbi5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvg;-><init>(Lni4;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lci5;->a:Lg15;

    .line 9
    .line 10
    new-instance v0, Lwgc;

    .line 11
    .line 12
    sget-object v1, Lai5;->a:Lai5;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvg;-><init>(Lni4;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lci5;->b:Lwgc;

    .line 18
    .line 19
    new-instance v0, Lo7;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Legb;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lef5;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1}, Lef5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljl3;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lci5;->c:Ljl3;

    .line 44
    .line 45
    return-void
.end method
