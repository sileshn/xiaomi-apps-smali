.class public final LJx/f0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LLx/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/e0;


# direct methods
.method public constructor <init>(LJx/e0;)V
    .locals 0

    iput-object p1, p0, LJx/f0;->a:LJx/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LLx/h;->O:LLx/h;

    iget-object p0, p0, LJx/f0;->a:LJx/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0
.end method
