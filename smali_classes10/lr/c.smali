.class public Llr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/x;


# instance fields
.field public final a:Lxa/b;

.field public final b:Lxw/n;

.field public final c:Lxw/n;

.field public final d:Lxw/n;

.field public final e:Lxw/n;

.field public final f:Lxw/n;

.field public final g:Lxw/n;

.field public final h:Lxw/n;


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/c;->a:Lxa/b;

    new-instance p1, LWm/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LWm/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->b:Lxw/n;

    new-instance p1, LFk/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LFk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->c:Lxw/n;

    new-instance p1, LHi/b;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LHi/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->d:Lxw/n;

    new-instance p1, LHi/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, LHi/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->e:Lxw/n;

    new-instance p1, LFk/d;

    invoke-direct {p1, p0, v0}, LFk/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->f:Lxw/n;

    new-instance p1, LAv/N;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LAv/N;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->g:Lxw/n;

    new-instance p1, LFk/e;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LFk/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/c;->h:Lxw/n;

    return-void
.end method


# virtual methods
.method public C()Lxa/b;
    .locals 0

    iget-object p0, p0, Llr/c;->a:Lxa/b;

    return-object p0
.end method

.method public final D()Lxa/a;
    .locals 0

    iget-object p0, p0, Llr/c;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa/a;

    return-object p0
.end method

.method public final F()Ldr/a;
    .locals 0

    iget-object p0, p0, Llr/c;->h:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr/a;

    return-object p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Llr/c;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public N(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final S()Lxa/g;
    .locals 0

    iget-object p0, p0, Llr/c;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa/g;

    return-object p0
.end method

.method public final T(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final U()Ldr/b;
    .locals 0

    iget-object p0, p0, Llr/c;->e:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr/b;

    return-object p0
.end method

.method public final W(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public c(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public c0(Landroid/media/Image;Lxa/e;)V
    .locals 0

    const-string p0, "image"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageReaderConfig"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public h(Lxa/k;Lwa/W;)V
    .locals 0

    iget-object p1, p0, Llr/c;->g:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr/d;

    invoke-virtual {p0}, Llr/c;->a()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Ldr/d;->b(Lwa/W;I)V

    return-void
.end method

.method public final h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final i(Lxa/k;IJ)V
    .locals 0

    return-void
.end method

.method public i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final j(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public k()Ldr/b;
    .locals 3

    new-instance v0, Ldr/b;

    invoke-direct {v0}, Ldr/b;-><init>()V

    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object v1

    iget-object v1, v1, Lxa/b;->a:Lxa/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Ldr/b;->a:Lu9/e;

    invoke-static {v2, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Ldr/b;->a:Lu9/e;

    :cond_1
    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object p0

    iget-object p0, p0, Lxa/b;->b:Lvi/a;

    iget-object v1, v0, Ldr/b;->b:Lxa/a;

    invoke-static {v1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, Ldr/b;->b:Lxa/a;

    :cond_2
    return-object v0
.end method

.method public final l0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final w0(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public x(Lxa/k;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method
