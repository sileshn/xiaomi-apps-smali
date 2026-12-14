.class public final LDk/i$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDk/i;->v(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Lcom/android/camera/data/data/d;",
        ">;",
        "Lcom/android/camera/data/data/d;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$2"
    f = "BaseFilterViewModel.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Lcom/android/camera/data/data/d;

.field public final synthetic d:Lcom/android/camera/data/data/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/data/data/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/data/data/b;",
            "Lrw/d<",
            "-",
            "LDk/i$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDk/i$d;->d:Lcom/android/camera/data/data/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p2, Lcom/android/camera/data/data/d;

    check-cast p3, Lrw/d;

    new-instance v0, LDk/i$d;

    iget-object p0, p0, LDk/i$d;->d:Lcom/android/camera/data/data/b;

    invoke-direct {v0, p0, p3}, LDk/i$d;-><init>(Lcom/android/camera/data/data/b;Lrw/d;)V

    iput-object p1, v0, LDk/i$d;->b:LZx/h;

    iput-object p2, v0, LDk/i$d;->c:Lcom/android/camera/data/data/d;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, LDk/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LDk/i$d;->b:LZx/h;

    iget-object v1, p0, LDk/i$d;->c:Lcom/android/camera/data/data/d;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, p0, LDk/i$d;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LDk/i$d;->b:LZx/h;

    iput-object p1, p0, LDk/i$d;->c:Lcom/android/camera/data/data/d;

    iput v4, p0, LDk/i$d;->a:I

    invoke-interface {v0, v1, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, p0, LDk/i$d;->d:Lcom/android/camera/data/data/b;

    iget p0, p0, Lcom/android/camera/data/data/b;->a:I

    const/16 p1, 0x11

    if-eq p0, p1, :cond_3

    const/16 p1, 0x15

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
