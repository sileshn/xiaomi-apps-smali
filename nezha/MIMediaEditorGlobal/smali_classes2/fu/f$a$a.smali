.class public final Lfu/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfu/f$a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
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

    iput-object p1, p0, Lfu/f$a$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfu/f$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfu/f$a$a$a;

    iget v1, v0, Lfu/f$a$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfu/f$a$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfu/f$a$a$a;

    invoke-direct {v0, p0, p2}, Lfu/f$a$a$a;-><init>(Lfu/f$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lfu/f$a$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lfu/f$a$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lnq/d;

    instance-of p2, p1, Lnq/d$b;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    new-instance p2, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    check-cast p1, Lnq/d$b;

    iget-object p1, p1, Lnq/d$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    invoke-direct {p2, v3, p1, v2}, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;-><init>(ZLcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;Lnq/d$a;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lnq/d$a;

    if-eqz p2, :cond_5

    check-cast p1, Lnq/d$a;

    invoke-virtual {p1}, Lnq/d$a;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v4, 0x12

    const v5, 0x36d655ca

    const-string v6, "EmoteListErrMsg"

    invoke-static {v5, v2, v4, v6, p2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    const/4 v4, 0x0

    invoke-direct {p2, v4, v2, p1}, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;-><init>(ZLcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;Lnq/d$a;)V

    :goto_1
    iput v3, v0, Lfu/f$a$a$a;->e:I

    iget-object p0, p0, Lfu/f$a$a;->a:Lbw0/h;

    invoke-interface {p0, p2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
