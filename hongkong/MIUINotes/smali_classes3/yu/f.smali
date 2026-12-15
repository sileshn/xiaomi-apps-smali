.class public abstract Lyu/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lua/a;

.field public static b:Lua/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lua/a;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lua/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lyu/f;->a:Lua/a;

    return-void
.end method

.method public static final a(I)Ljava/lang/Integer;
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final b(J)Ljava/lang/Long;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
