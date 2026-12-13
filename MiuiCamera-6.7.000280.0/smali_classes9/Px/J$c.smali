.class public final LPx/J$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPx/J;-><init>(LPx/n;LPx/J;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Integer;",
        "Ldx/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/J;


# direct methods
.method public constructor <init>(LPx/J;)V
    .locals 0

    iput-object p1, p0, LPx/J$c;->a:LPx/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LPx/J$c;->a:LPx/J;

    iget-object p0, p0, LPx/J;->a:LPx/n;

    iget-object v0, p0, LPx/n;->b:Lzx/c;

    invoke-static {v0, p1}, LA9/S;->g(Lzx/c;I)LCx/b;

    move-result-object p1

    iget-boolean v0, p1, LCx/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPx/n;->a:LPx/l;

    iget-object p0, p0, LPx/l;->b:Ldx/C;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ldx/t;->b(Ldx/C;LCx/b;)Ldx/h;

    move-result-object p0

    instance-of p1, p0, Ldx/b0;

    if-eqz p1, :cond_1

    check-cast p0, Ldx/b0;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
