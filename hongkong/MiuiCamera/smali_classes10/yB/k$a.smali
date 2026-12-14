.class public final LyB/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyB/k;->a(Ljava/lang/Exception;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LyB/k$b;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LyB/k$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/k$a;->a:LyB/k$b;

    iput-object p2, p0, LyB/k$a;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LyB/k$a;->a:LyB/k$b;

    invoke-static {v0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v0

    iget-object p0, p0, LyB/k$a;->b:Ljava/lang/Exception;

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
