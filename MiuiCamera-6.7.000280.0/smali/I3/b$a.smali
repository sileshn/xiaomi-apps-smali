.class public final LI3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lh0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/b;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lp5/G;",
        ">;",
        "Lh0/a<",
        "Lp5/G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/A;


# direct methods
.method public constructor <init>(LNw/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/b$a;->a:LNw/A;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp5/G;

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lp5/G;->Fd()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LI3/b$a;->a:LNw/A;

    iput-boolean p1, p0, LNw/A;->a:Z

    return-void
.end method
