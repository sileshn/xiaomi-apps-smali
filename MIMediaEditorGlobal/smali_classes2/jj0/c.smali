.class public final Ljj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj0/c$a;
    }
.end annotation


# instance fields
.field public final a:Len0/e0;

.field public b:Lmn0/c;

.field public c:Ljj0/f;


# direct methods
.method public constructor <init>(Len0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj0/c;->a:Len0/e0;

    return-void
.end method


# virtual methods
.method public final a()Ljj0/f;
    .locals 2

    sget-object v0, Ljj0/b;->a:[Ljj0/b;

    sget-object v0, Ljj0/c$a;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljj0/c;->c:Ljj0/f;

    if-nez v0, :cond_0

    new-instance v0, Ljj0/f;

    invoke-direct {v0, p0}, Ljj0/f;-><init>(Ljj0/c;)V

    iput-object v0, p0, Ljj0/c;->c:Ljj0/f;

    :cond_0
    iget-object p0, p0, Ljj0/c;->c:Ljj0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaterMarkVideoAlgo_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljj0/c;->a:Len0/e0;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lat0/b;->c()Z

    move-result v1

    invoke-static {}, Ldo0/c;->i()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Len0/e0;->k(Landroid/content/Context;ZZLgg0/a;)Z

    move-result p0

    return p0
.end method

.method public final c(Lgn0/a;Lij0/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljj0/c;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->h(Lgn0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n(Ljava/util/List;)Lmn0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhn0/b;",
            ">;)",
            "Lmn0/c;"
        }
    .end annotation

    iget-object v0, p0, Ljj0/c;->a:Len0/e0;

    iget-object v0, v0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "WaterMarkVideoAlgo_"

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lln0/b;->a()Lmn0/c;

    move-result-object v0

    iput-object v0, p0, Ljj0/c;->b:Lmn0/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmn0/c;->a(Ljava/util/List;)Ljava/util/List;

    :cond_1
    iget-object p0, p0, Ljj0/c;->b:Lmn0/c;

    return-object p0
.end method

.method public final release()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaterMarkVideoAlgo_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljj0/c;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->b0()V

    return-void
.end method
