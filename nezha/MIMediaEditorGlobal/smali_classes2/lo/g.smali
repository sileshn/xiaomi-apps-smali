.class public final synthetic Llo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Llo/n;


# direct methods
.method public synthetic constructor <init>(Llo/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo/g;->a:Llo/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzo/a;

    iget-boolean v0, p1, Lzo/a;->b:Z

    iget-object p1, p1, Lzo/a;->a:Lgm0/b;

    iget-object p0, p0, Llo/g;->a:Llo/n;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->o()Llm0/a;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p1, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Llm0/a;->C(Lmm0/b;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v0

    iget-object p0, p0, Lxn/i;->i:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->o()Llm0/a;

    move-result-object p0

    iget-object p1, p1, Lgm0/b;->h:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Llm0/a;->C(Lmm0/b;Ljava/lang/String;)V

    return-void
.end method
