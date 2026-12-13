.class public final LXp/G;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final a:LXp/e;


# direct methods
.method public constructor <init>(LXp/e;)V
    .locals 1

    const-string v0, "endType"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, LXp/G;->a:LXp/e;

    return-void
.end method
