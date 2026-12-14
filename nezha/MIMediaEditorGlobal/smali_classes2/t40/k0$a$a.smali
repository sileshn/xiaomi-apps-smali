.class public final Lt40/k0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/k0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt40/n0;


# direct methods
.method public constructor <init>(Lt40/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/k0$a$a;->a:Lt40/n0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b;

    instance-of p2, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lt40/k0$a$a;->a:Lt40/n0;

    iget-object p0, p0, Lt40/n0;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt40/c0;

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;

    iget-object p2, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;->a:Ljava/lang/String;

    iget p1, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "serverTaskId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt40/c0$a;

    instance-of v4, v3, Lt40/c0$a$c;

    if-eqz v4, :cond_0

    check-cast v3, Lt40/c0$a$c;

    iget-object v3, v3, Lt40/c0$a$c;->a:Lu40/c;

    iget-object v3, v3, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v3, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lt40/c0$a$c;

    if-eqz v0, :cond_3

    check-cast p2, Lt40/c0$a$c;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-object p2, p2, Lt40/c0$a$c;->a:Lu40/c;

    iget v0, p2, Lu40/c;->f:I

    if-le p1, v0, :cond_6

    iput p1, p2, Lu40/c;->f:I

    const-string p1, "payload_progress"

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    goto :goto_3

    :cond_4
    instance-of p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;

    if-nez p0, :cond_6

    instance-of p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
