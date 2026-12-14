.class public final LJx/h$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJx/h;-><init>(LIx/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/h;


# direct methods
.method public constructor <init>(LJx/h;)V
    .locals 0

    iput-object p1, p0, LJx/h$b;->a:LJx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LJx/h$a;

    iget-object p0, p0, LJx/h$b;->a:LJx/h;

    invoke-virtual {p0}, LJx/h;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, LJx/h$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
