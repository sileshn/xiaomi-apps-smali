.class public Lar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/x;


# instance fields
.field public final a:Lua/b;

.field public final b:Lnw/n;

.field public final c:Lnw/n;

.field public final d:Lnw/n;

.field public final e:Lnw/n;

.field public final f:Lnw/n;

.field public final g:Lnw/n;

.field public final h:Lnw/n;


# direct methods
.method public constructor <init>(Lua/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar/c;->a:Lua/b;

    new-instance p1, LCu/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LCu/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->b:Lnw/n;

    new-instance p1, Lar/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lar/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->c:Lnw/n;

    new-instance p1, LSk/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LSk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->d:Lnw/n;

    new-instance p1, LCu/c;

    invoke-direct {p1, p0, v0}, LCu/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->e:Lnw/n;

    new-instance p1, LCu/d;

    invoke-direct {p1, p0, v0}, LCu/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->f:Lnw/n;

    new-instance p1, LCu/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LCu/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->g:Lnw/n;

    new-instance p1, LLm/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LLm/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lar/c;->h:Lnw/n;

    return-void
.end method


# virtual methods
.method public A(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final D()LSq/a;
    .locals 0

    iget-object p0, p0, Lar/c;->h:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSq/a;

    return-object p0
.end method

.method public final H()I
    .locals 0

    iget-object p0, p0, Lar/c;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public I(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final Q(Lua/k;IJ)V
    .locals 0

    return-void
.end method

.method public final S()Lua/g;
    .locals 0

    iget-object p0, p0, Lar/c;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/g;

    return-object p0
.end method

.method public T(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final U()LSq/b;
    .locals 0

    iget-object p0, p0, Lar/c;->e:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSq/b;

    return-object p0
.end method

.method public final V(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 0

    return-void
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public d()LSq/b;
    .locals 3

    new-instance v0, LSq/b;

    invoke-direct {v0}, LSq/b;-><init>()V

    invoke-virtual {p0}, Lar/c;->j()Lua/b;

    move-result-object v1

    iget-object v1, v1, Lua/b;->a:Lua/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LSq/b;->a:Ls9/d;

    invoke-static {v2, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, LSq/b;->a:Ls9/d;

    :cond_1
    invoke-virtual {p0}, Lar/c;->j()Lua/b;

    move-result-object p0

    iget-object p0, p0, Lua/b;->b:Lki/a;

    iget-object v1, v0, LSq/b;->b:Lua/a;

    invoke-static {v1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, LSq/b;->b:Lua/a;

    :cond_2
    return-object v0
.end method

.method public d0(Landroid/media/Image;Lua/e;)V
    .locals 0

    const-string p0, "image"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageReaderConfig"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g0(Lua/k;Lta/c0;)V
    .locals 0

    iget-object p1, p0, Lar/c;->g:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSq/d;

    invoke-virtual {p0}, Lar/c;->a()I

    move-result p0

    invoke-virtual {p1, p2, p0}, LSq/d;->b(Lta/c0;I)V

    return-void
.end method

.method public final i0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public j()Lua/b;
    .locals 0

    iget-object p0, p0, Lar/c;->a:Lua/b;

    return-object p0
.end method

.method public k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final o0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final q0(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()Lua/a;
    .locals 0

    iget-object p0, p0, Lar/c;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/a;

    return-object p0
.end method

.method public final z(Lua/k;)V
    .locals 0

    return-void
.end method
