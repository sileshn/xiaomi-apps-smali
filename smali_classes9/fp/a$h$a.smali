.class public final Lfp/a$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp/a$h;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/h;


# direct methods
.method public constructor <init>(Lky/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/a$h$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfp/a$h$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfp/a$h$a$a;

    iget v1, v0, Lfp/a$h$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp/a$h$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfp/a$h$a$a;

    invoke-direct {v0, p0, p2}, Lfp/a$h$a$a;-><init>(Lfp/a$h$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lfp/a$h$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lfp/a$h$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lkp/c;

    iget-object p2, p1, Lkp/c;->b:Lkp/e;

    sget-object v2, Lkp/e$d;->a:Lkp/e$d;

    invoke-static {p2, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Lkp/c;->b()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lxw/j;

    invoke-direct {v2, p2, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lfp/a$h$a$a;->b:I

    iget-object p0, p0, Lfp/a$h$a;->a:Lky/h;

    invoke-interface {p0, v2, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
