.class public abstract LKo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOo/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LOo/g<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:LKo/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;LNo/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKo/r;

    invoke-direct {v0, p1, p2}, LKo/r;-><init>(Landroid/content/Context;LNo/a;)V

    iput-object v0, p0, LKo/b;->a:LKo/r;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;LKo/a;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Object;)LZx/b0;
    .locals 2

    new-instance v0, LKo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LKo/a;-><init>(LKo/b;Ljava/lang/Object;Lrw/d;)V

    new-instance p0, LZx/b0;

    invoke-direct {p0, v0}, LZx/b0;-><init>(LCw/p;)V

    return-object p0
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
