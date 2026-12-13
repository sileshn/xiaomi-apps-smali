.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/f;


# direct methods
.method public synthetic constructor <init>(Lm6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d;->a:Lm6/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lm6/d;->a:Lm6/f;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/c;->a:Lf7/c$a;

    invoke-static {}, Lcom/faceunity/wrapper/Faceunity;->fuReleaseEGLContext()V

    const-string v0, "KIT_SDKController"

    const-string v1, "fuReleaseEGLContext()"

    invoke-static {v0, v1}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lz6/a;->d:Lz6/a$a;

    invoke-virtual {v0}, Lz6/a$a;->a()Lz6/a;

    move-result-object v0

    invoke-virtual {v0}, Lz6/a;->g()V

    sget-object v0, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v0}, Lz6/b$a;->a()Lz6/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Lz6/b;->c()Ln6/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln6/b;->a(I)Lo6/a;

    move-result-object v1

    invoke-interface {v1}, Lo6/a;->b()V

    invoke-virtual {v0}, Lz6/b$a;->a()Lz6/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lz6/b;->c()Ln6/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ln6/b;->a(I)Lo6/a;

    move-result-object v0

    invoke-interface {v0}, Lo6/a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm6/f;->d:Landroid/opengl/EGLContext;

    return-void
.end method
