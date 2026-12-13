.class public final synthetic Lzj0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lzj0/e;


# direct methods
.method public synthetic constructor <init>(Lzj0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/d;->a:Lzj0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lzj0/d;->a:Lzj0/e;

    iget-object v0, p0, Lzj0/e;->e:Lak0/c;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lak0/c;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzj0/e;->I0(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
