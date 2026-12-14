.class public final synthetic LP0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LP0/d;


# direct methods
.method public synthetic constructor <init>(LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/c;->a:LP0/d;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, LP0/c;->a:LP0/d;

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/q$a;->ON_START:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/d;->f:Z

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LP0/d;->f:Z

    :cond_1
    return-void
.end method
