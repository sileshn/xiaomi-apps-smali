.class public final LZw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$c;


# instance fields
.field public final synthetic a:LNw/A;


# direct methods
.method public constructor <init>(LNw/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw/a;->a:LNw/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(LCx/b;Lix/b;)Lvx/q$a;
    .locals 0

    sget-object p2, Lmx/A;->b:LCx/b;

    invoke-virtual {p1, p2}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LZw/a;->a:LNw/A;

    const/4 p1, 0x1

    iput-boolean p1, p0, LNw/A;->a:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
