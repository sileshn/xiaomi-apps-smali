.class public final Lfi/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi/t;->w0(Lct0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfi/t;

.field public final synthetic b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldt0/z;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfi/t;Lct0/l;Ldt0/z;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/t;",
            "Lct0/l<",
            "-",
            "Ljava/lang/String;",
            "Lns0/d0;",
            ">;",
            "Ldt0/z;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/t$a;->a:Lfi/t;

    iput-object p2, p0, Lfi/t$a;->b:Lct0/l;

    iput-object p3, p0, Lfi/t$a;->c:Ldt0/z;

    iput-object p4, p0, Lfi/t$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfi/t$a;->a:Lfi/t;

    iget-object v0, v0, Lfi/t;->d:Ljava/lang/String;

    const-string v1, "onCompileFailed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfi/t$a;->b:Lct0/l;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lfi/t$a;->a:Lfi/t;

    iget-object v0, v0, Lfi/t;->d:Ljava/lang/String;

    const-string v1, "onCompileCompleted "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lfi/t$a;->b:Lct0/l;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lfi/t$a;->c:Ldt0/z;

    iget-boolean p1, p1, Ldt0/z;->a:Z

    iget-object p0, p0, Lfi/t$a;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p0}, Llj/c;->d(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lqm0/a;)V
    .locals 0

    iget-object p0, p0, Lfi/t$a;->a:Lfi/t;

    iget-object p0, p0, Lfi/t;->d:Ljava/lang/String;

    const-string p1, "onPreCompile"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCompileProgress(I)V
    .locals 1

    iget-object p0, p0, Lfi/t$a;->a:Lfi/t;

    iget-object p0, p0, Lfi/t;->d:Ljava/lang/String;

    const-string v0, "onCompileProgress %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
