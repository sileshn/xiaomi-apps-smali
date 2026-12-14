.class public final LPw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/q$c;


# instance fields
.field public final synthetic a:LDw/B;


# direct methods
.method public constructor <init>(LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPw/a;->a:LDw/B;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsx/b;LYw/b;)Llx/q$a;
    .locals 0

    sget-object p2, Lcx/A;->b:Lsx/b;

    invoke-virtual {p1, p2}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LPw/a;->a:LDw/B;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDw/B;->a:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
