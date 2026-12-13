.class public final synthetic Ll21/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll21/g$b$a;

.field public final synthetic b:Ll21/d;

.field public final synthetic c:Ll21/z;


# direct methods
.method public synthetic constructor <init>(Ll21/g$b$a;Ll21/d;Ll21/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21/h;->a:Ll21/g$b$a;

    iput-object p2, p0, Ll21/h;->b:Ll21/d;

    iput-object p3, p0, Ll21/h;->c:Ll21/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ll21/h;->a:Ll21/g$b$a;

    iget-object v0, v0, Ll21/g$b$a;->b:Ll21/g$b;

    iget-object v1, v0, Ll21/g$b;->b:Ll21/b;

    invoke-interface {v1}, Ll21/b;->h()Z

    move-result v1

    iget-object v2, p0, Ll21/h;->b:Ll21/d;

    if-eqz v1, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p0}, Ll21/d;->b(Ll21/b;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Ll21/h;->c:Ll21/z;

    invoke-interface {v2, v0, p0}, Ll21/d;->a(Ll21/b;Ll21/z;)V

    return-void
.end method
