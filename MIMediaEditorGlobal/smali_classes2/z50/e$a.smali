.class public final Lz50/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz50/e;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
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
.field public final synthetic a:Lbw0/h;


# direct methods
.method public constructor <init>(Lbw0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz50/e$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lz50/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz50/e$a$a;

    iget v1, v0, Lz50/e$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz50/e$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz50/e$a$a;

    invoke-direct {v0, p0, p2}, Lz50/e$a$a;-><init>(Lz50/e$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lz50/e$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lz50/e$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lcs/a;

    sget-object p2, Lcs/a$b;->a:Lcs/a$b;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lz50/d$a;->a:Lz50/d$a;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcs/a$a;

    if-eqz p2, :cond_4

    sget-object p1, Lz50/d$a;->c:Lz50/d$a;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcs/a$c;

    if-eqz p1, :cond_7

    const-string p1, "initializing"

    const-string p2, "MattingManager"

    invoke-static {p2, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lz50/d;->c:Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    iget-object v2, p1, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine$a;

    invoke-virtual {v2}, Lhs/m;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/mediaeditor/algo/base/LibraryInitParam;

    invoke-direct {v4, v2}, Lcom/miui/mediaeditor/algo/base/LibraryInitParam;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine$a;

    invoke-virtual {p1}, Lhs/m;->b()Lft/c;

    move-result-object p1

    invoke-interface {p1, v4}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initialized, matting status: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    sget-object p1, Lz50/d$a;->b:Lz50/d$a;

    goto :goto_1

    :cond_5
    sget-object p1, Lz50/d$a;->c:Lz50/d$a;

    :goto_1
    iput v3, v0, Lz50/e$a$a;->e:I

    iget-object p0, p0, Lz50/e$a;->a:Lbw0/h;

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
