.class public final LMg/h$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMg/h;->dispatchTokenUpdated(Landroid/content/Context;LMg/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LMg/b;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LMg/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LMg/l;)V
    .locals 0

    iput-object p1, p0, LMg/h$d;->a:Landroid/content/Context;

    iput-object p2, p0, LMg/h$d;->b:LMg/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LMg/b;

    const-string/jumbo v0, "receiver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LMg/c;

    iget-object v1, p0, LMg/h$d;->b:LMg/l;

    iget-object p0, p0, LMg/h$d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, LMg/c;

    invoke-interface {p1, p0, v1}, LMg/c;->a(Landroid/content/Context;LMg/l;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LMg/l;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LMg/b;->onRegisterSucceed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
