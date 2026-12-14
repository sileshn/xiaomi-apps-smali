.class public final synthetic Loe/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Loe/c;


# direct methods
.method public synthetic constructor <init>(Loe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/b0;->a:Loe/c;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Loe/b0;->a:Loe/c;

    iget-object v0, p0, Loe/c;->b:Loe/d0;

    const/4 v1, 0x0

    iput-object v1, p0, Loe/c;->c:Lya/j;

    invoke-virtual {p1}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v3, v0, Loe/d0;->a:D

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    add-double/2addr v3, v3

    iput-wide v3, v0, Loe/d0;->a:D

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_0

    iput-wide v5, v0, Loe/d0;->a:D

    move-wide v3, v5

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    iget-wide v7, v0, Loe/d0;->a:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    iput-wide v5, v0, Loe/d0;->a:D

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/k2;

    invoke-virtual {p1}, Lpa/k2;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Loe/d0;->a:D

    iget-object p0, p0, Loe/c;->a:Loe/q;

    invoke-virtual {p0}, Loe/q;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    sget-object p0, Loe/c;->d:Lu9/e;

    const-string p1, "TranslateModelLoader"

    const-string v0, "No existing model file"

    invoke-virtual {p0, p1, v0}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lee/a;

    invoke-direct {p0, v0}, Lee/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lee/a;

    const-string p1, "Model not downloaded."

    invoke-direct {p0, p1, v2}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
