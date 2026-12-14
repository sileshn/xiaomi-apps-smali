.class public final LNq/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOq/a;

.field public final synthetic b:LNq/b$b;


# direct methods
.method public constructor <init>(LOq/a;LNq/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNq/b$a;->a:LOq/a;

    iput-object p2, p0, LNq/b$a;->b:LNq/b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LNq/b$a;->a:LOq/a;

    iget-object v1, v0, LOq/a;->r:LNq/b$b;

    iget-object p0, p0, LNq/b$a;->b:LNq/b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, LOq/a;->r:LNq/b$b;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
