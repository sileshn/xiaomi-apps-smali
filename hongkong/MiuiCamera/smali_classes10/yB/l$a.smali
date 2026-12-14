.class public final LyB/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyB/l;->C(LyB/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LyB/d;

.field public final synthetic b:LyB/l;


# direct methods
.method public constructor <init>(LyB/l;LyB/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/l$a;->b:LyB/l;

    iput-object p2, p0, LyB/l$a;->a:LyB/d;

    return-void
.end method


# virtual methods
.method public final onFailure(LAA/e;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, LyB/l$a;->a:LyB/d;

    iget-object p0, p0, LyB/l$a;->b:LyB/l;

    invoke-interface {p1, p0, p2}, LyB/d;->b(LyB/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LyB/y;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResponse(LAA/e;LAA/F;)V
    .locals 0

    iget-object p1, p0, LyB/l$a;->a:LyB/d;

    iget-object p0, p0, LyB/l$a;->b:LyB/l;

    :try_start_0
    invoke-virtual {p0, p2}, LyB/l;->d(LAA/F;)LyB/t;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, LyB/d;->a(LyB/b;LyB/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LyB/y;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, LyB/y;->m(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, LyB/d;->b(LyB/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, LyB/y;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
