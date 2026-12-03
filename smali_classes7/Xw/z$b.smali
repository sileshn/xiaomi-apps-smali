.class public final LXw/z$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/z;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LXw/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/z;


# direct methods
.method public constructor <init>(LXw/z;)V
    .locals 0

    iput-object p1, p0, LXw/z$b;->a:LXw/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LXw/z$a;

    iget-object p0, p0, LXw/z$b;->a:LXw/z;

    invoke-direct {v0, p0}, LXw/z$a;-><init>(LXw/z;)V

    return-object v0
.end method
