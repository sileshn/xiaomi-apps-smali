.class public final LLu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:LLu/b;


# instance fields
.field public final a:Lxw/n;

.field public b:LAv/V;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIj/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIj/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LLu/b;->a:Lxw/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LLu/b;->c:Z

    return-void
.end method
