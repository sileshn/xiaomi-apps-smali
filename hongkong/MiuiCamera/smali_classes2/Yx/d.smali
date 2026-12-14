.class public final synthetic LYx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYx/e;

.field public final synthetic c:Lhy/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LYx/e;Lhy/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYx/d;->a:Ljava/lang/Object;

    iput-object p2, p0, LYx/d;->b:LYx/e;

    iput-object p3, p0, LYx/d;->c:Lhy/g;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrw/f;

    sget-object p1, LYx/k;->l:LBg/c;

    iget-object p2, p0, LYx/d;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, LYx/d;->b:LYx/e;

    iget-object p0, p0, LYx/d;->c:Lhy/g;

    invoke-interface {p0}, Lhy/g;->getContext()Lrw/f;

    move-result-object p0

    iget-object p1, p1, LYx/e;->b:LCw/l;

    invoke-static {p1, p2, p0}, LMu/a;->b(LCw/l;Ljava/lang/Object;Lrw/f;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
