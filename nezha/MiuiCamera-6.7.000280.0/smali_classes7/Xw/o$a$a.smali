.class public final LXw/o$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/o$a;-><init>(LXw/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lix/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/o;


# direct methods
.method public constructor <init>(LXw/o;)V
    .locals 0

    iput-object p1, p0, LXw/o$a$a;->a:LXw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/o$a$a;->a:LXw/o;

    invoke-interface {p0}, LNw/e;->c()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LXw/S;->a(Ljava/lang/Class;)Lix/h;

    move-result-object p0

    return-object p0
.end method
