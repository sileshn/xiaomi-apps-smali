.class public final Ll21/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/r;->X0(Ll21/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll21/d;

.field public final synthetic b:Ll21/r;


# direct methods
.method public constructor <init>(Ll21/r;Ll21/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/r$a;->b:Ll21/r;

    iput-object p2, p0, Ll21/r$a;->a:Ll21/d;

    return-void
.end method


# virtual methods
.method public final a(Lb11/e;Lb11/e0;)V
    .locals 0

    iget-object p1, p0, Ll21/r$a;->a:Ll21/d;

    iget-object p0, p0, Ll21/r$a;->b:Ll21/r;

    :try_start_0
    invoke-virtual {p0, p2}, Ll21/r;->c(Lb11/e0;)Ll21/z;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Ll21/d;->a(Ll21/b;Ll21/z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ll21/e0;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Ll21/e0;->m(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Ll21/d;->b(Ll21/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Ll21/e0;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final b(Lb11/e;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Ll21/r$a;->a:Ll21/d;

    iget-object p0, p0, Ll21/r$a;->b:Ll21/r;

    invoke-interface {p1, p0, p2}, Ll21/d;->b(Ll21/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ll21/e0;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
