.class public final Lfk0/d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/editor_common/font/typeface/TextStyle;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.caption.text.ui.DialogFontMenuViewModel$requestTextList$1$result$1"
    f = "DialogFontMenuViewModel.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lfk0/a;


# direct methods
.method public constructor <init>(Lfk0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk0/a;",
            "Lrs0/f<",
            "-",
            "Lfk0/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfk0/d$a;->f:Lfk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lfk0/d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lfk0/d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lfk0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfk0/d$a;

    iget-object p0, p0, Lfk0/d$a;->f:Lfk0/a;

    invoke-direct {p1, p0, p2}, Lfk0/d$a;-><init>(Lfk0/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lfk0/d$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v2, p0, Lfk0/d$a;->e:I

    iget-object p1, p0, Lfk0/d$a;->f:Lfk0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v1, "getDefault(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfk0/c;

    invoke-direct {v1, p1}, Lfk0/c;-><init>(Lyv0/j;)V

    invoke-static {p0, v1}, Lcom/miui/gallery/editor_common/font/api/a;->b(Ljava/util/Locale;Lcom/miui/gallery/editor_common/font/api/a$a;)V

    invoke-virtual {p1}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
