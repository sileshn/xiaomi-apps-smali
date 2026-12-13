.class public final Lpz/p;
.super Lpz/i0;
.source "SourceFile"


# instance fields
.field public final i:I

.field public j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpz/i0;-><init>(I)V

    const/4 p1, 0x1

    iput p1, p0, Lpz/p;->i:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 0

    iget p0, p0, Lpz/p;->i:I

    return p0
.end method

.method public final q(Landroid/net/Uri;Lw60/g;)V
    .locals 4

    const-string v0, "uri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpz/i0;->q(Landroid/net/Uri;Lw60/g;)V

    iget-object p2, p0, Lpz/b;->d:Landroid/net/Uri;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lpz/p;->j:Landroid/net/Uri;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    sget-object p2, Loz/h;->a:Loz/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loz/h$b;->b:Loz/h$b;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Loz/h;->c(Landroid/net/Uri;Loz/h$b;Ljava/lang/Integer;)Loz/h$a;

    move-result-object p2

    const-string v0, "M3BokehRenderProcess"

    if-eqz p2, :cond_2

    iget-object v1, p2, Loz/h$a;->a:Landroid/net/Uri;

    iput-object v1, p0, Lpz/b;->d:Landroid/net/Uri;

    iget-wide v2, p2, Loz/h$a;->b:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onInit: cleanSource="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", cleaned uri="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", brightness="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "onInit: cleanAndSave failed, cleanSource="

    invoke-static {p1, p0, v0}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/miui/mediaeditor/legendary/e;ZLandroid/net/Uri;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "renderUri"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p3, v1

    :goto_1
    iput-object p3, p0, Lpz/p;->j:Landroid/net/Uri;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setCleanSourceUri: cleanSource="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", renderUri="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "M3BokehRenderProcess"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
