.class public final Ld40/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/u;


# direct methods
.method public constructor <init>(Ld40/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/u$a;->a:Ld40/u;

    return-void
.end method


# virtual methods
.method public final a(Lo10/b;Ljava/lang/String;)V
    .locals 2

    const-string v0, "actionData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const p2, 0x7f1400b5

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Lq10/b;->a:Lq10/b;

    iget-object v1, p1, Lo10/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lo10/b;->c:Ljava/lang/String;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lq10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld40/u$a;->a:Ld40/u;

    iget-object p0, p0, Ld40/u;->o:Lwh/d;

    new-instance p1, Lo10/a$a;

    invoke-direct {p1}, Lo10/a;-><init>()V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ld40/u$a;->a:Ld40/u;

    iget-object p0, p0, Ld40/u;->o:Lwh/d;

    new-instance v0, Lo10/a$d;

    invoke-direct {v0, p1}, Lo10/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AiAction, do actions render error: \n"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoHomeViewModel"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
