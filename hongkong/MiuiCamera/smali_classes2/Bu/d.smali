.class public final LBu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:LBu/d;


# instance fields
.field public final a:Lnw/n;

.field public b:Lqv/m;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBu/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBu/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LBu/d;->a:Lnw/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LBu/d;->c:Z

    return-void
.end method
