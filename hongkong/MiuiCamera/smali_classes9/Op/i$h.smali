.class public final LOp/i$h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOp/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LH0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnw/f;)V
    .locals 0

    iput-object p1, p0, LOp/i$h;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LOp/i$h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    instance-of v0, p0, Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/n;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/n;->getDefaultViewModelCreationExtras()LH0/a;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LH0/a$a;->b:LH0/a$a;

    return-object p0
.end method
