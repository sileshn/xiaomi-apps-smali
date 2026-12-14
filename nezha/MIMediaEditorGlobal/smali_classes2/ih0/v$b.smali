.class public final Lih0/v$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$operateVideoCrop$2"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x906
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lih0/v;

.field public final synthetic g:Lpm0/c;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lih0/v;Lpm0/c;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lpm0/c;",
            "I",
            "Lrs0/f<",
            "-",
            "Lih0/v$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/v$b;->f:Lih0/v;

    iput-object p2, p0, Lih0/v$b;->g:Lpm0/c;

    iput p3, p0, Lih0/v$b;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrs0/f;

    new-instance v0, Lih0/v$b;

    iget-object v1, p0, Lih0/v$b;->g:Lpm0/c;

    iget v2, p0, Lih0/v$b;->h:I

    iget-object p0, p0, Lih0/v$b;->f:Lih0/v;

    invoke-direct {v0, p0, v1, v2, p1}, Lih0/v$b;-><init>(Lih0/v;Lpm0/c;ILrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lih0/v$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lih0/v$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lih0/v$b;->f:Lih0/v;

    iget-object p1, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->b:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif0/g;

    iput v2, p0, Lih0/v$b;->e:I

    iget v1, p0, Lih0/v$b;->h:I

    iget-object v2, p0, Lih0/v$b;->g:Lpm0/c;

    invoke-interface {p1, v1, v2, p0}, Lif0/g;->i(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
