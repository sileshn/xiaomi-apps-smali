.class public final LGk/a$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGk/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LIk/i;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$4"
    f = "FocusFeatureFragment.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LGk/a;


# direct methods
.method public constructor <init>(LGk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/a;",
            "Lrw/d<",
            "-",
            "LGk/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGk/a$d;->c:LGk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LGk/a$d;

    iget-object p0, p0, LGk/a$d;->c:LGk/a;

    invoke-direct {v0, p0, p2}, LGk/a$d;-><init>(LGk/a;Lrw/d;)V

    iput-object p1, v0, LGk/a$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIk/i;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGk/a$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGk/a$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGk/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LGk/a$d;->b:Ljava/lang/Object;

    check-cast v0, LIk/i;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LGk/a$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LIk/i$c;

    iget-object v2, p0, LGk/a$d;->c:LGk/a;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/c;

    iget-object p0, p0, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a()V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LIk/i$b;

    if-nez p1, :cond_6

    instance-of p1, v0, LIk/i$d;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/c;

    iget-object p1, p1, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    invoke-virtual {v2}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/c;

    check-cast v0, LIk/i$d;

    iget-boolean v2, v0, LIk/i$d;->c:Z

    iget-object p1, p1, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setLocked(Z)V

    iget-boolean p1, v0, LIk/i$d;->c:Z

    if-eqz p1, :cond_6

    sget p1, Lhi/n;->pref_focus_view_bg_tip:I

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LGk/a$d;->b:Ljava/lang/Object;

    iput v3, p0, LGk/a$d;->a:I

    const-class v2, LOk/a;

    invoke-static {v2}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v2

    new-instance v3, LOk/a$c;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, p1, v0}, LOk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p0}, LIn/f;->e(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_4
    instance-of p0, v0, LIk/i$a;

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/c;

    iget-object p0, p0, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    goto :goto_1

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
