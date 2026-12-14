.class public final Lh30/e;
.super Liq/i;
.source "SourceFile"


# instance fields
.field public final c:Lh30/c;

.field public final d:Lns0/r;


# direct methods
.method public constructor <init>(Lh30/c;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/i;-><init>(Lhs/m;)V

    iput-object p1, p0, Lh30/e;->c:Lh30/c;

    new-instance p1, Lfw/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfw/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lh30/e;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh30/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/i;

    invoke-virtual {p0, p1, p2, p3}, Lh30/i;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lh30/r;

    invoke-direct {p0}, Lh30/r;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lh30/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/i;

    invoke-virtual {p0}, Lh30/i;->c()V

    iget-object p0, p0, Lh30/i;->b:Lew0/c;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
