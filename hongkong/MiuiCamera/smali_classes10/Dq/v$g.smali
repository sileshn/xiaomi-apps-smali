.class public final LDq/v$g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDq/v;-><init>()V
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
        "LBq/d;",
        ">;",
        "Lta/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$special$$inlined$flatMapLatest$1"
    f = "VideoModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnw/n;


# direct methods
.method public constructor <init>(Lrw/d;Lnw/n;)V
    .locals 0

    iput-object p2, p0, LDq/v$g;->d:Lnw/n;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, LDq/v$g;

    iget-object p0, p0, LDq/v$g;->d:Lnw/n;

    invoke-direct {v0, p3, p0}, LDq/v$g;-><init>(Lrw/d;Lnw/n;)V

    iput-object p1, v0, LDq/v$g;->b:LZx/h;

    iput-object p2, v0, LDq/v$g;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, LDq/v$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LDq/v$g;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LDq/v$g;->b:LZx/h;

    iget-object v1, p0, LDq/v$g;->c:Ljava/lang/Object;

    check-cast v1, Lta/b;

    if-eqz v1, :cond_2

    iget-object v1, p0, LDq/v$g;->d:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/g;

    goto :goto_0

    :cond_2
    sget-object v1, LZx/f;->a:LZx/f;

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LDq/v$g;->b:LZx/h;

    iput-object v3, p0, LDq/v$g;->c:Ljava/lang/Object;

    iput v2, p0, LDq/v$g;->a:I

    invoke-static {p1, v1, p0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
