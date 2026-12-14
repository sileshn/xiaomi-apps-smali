.class public final LXw/z$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/z$a;-><init>(LXw/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lix/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/z;


# direct methods
.method public constructor <init>(LXw/z;)V
    .locals 0

    iput-object p1, p0, LXw/z$a$a;->a:LXw/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/z$a$a;->a:LXw/z;

    iget-object p0, p0, LXw/z;->b:Ljava/lang/Class;

    invoke-static {p0}, Lix/d$a;->a(Ljava/lang/Class;)Lix/d;

    move-result-object p0

    return-object p0
.end method
