.class public abstract LVo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZo/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZo/h<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:LVo/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LYo/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVo/q;

    invoke-direct {v0, p1, p2}, LVo/q;-><init>(Landroid/content/Context;LYo/a;)V

    iput-object v0, p0, LVo/b;->a:LVo/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lky/c0;
    .locals 2

    new-instance v0, LVo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LVo/a;-><init>(LVo/b;Ljava/lang/Object;LBw/e;)V

    new-instance p0, Lky/c0;

    invoke-direct {p0, v0}, Lky/c0;-><init>(LMw/p;)V

    return-object p0
.end method

.method public abstract b(Ljava/lang/Object;LVo/a;)Ljava/lang/Object;
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
