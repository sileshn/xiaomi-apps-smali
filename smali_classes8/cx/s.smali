.class public final Lcx/s;
.super Ldy/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy/b$a<",
        "Ldx/e;",
        "Lcx/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Lcx/n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LNw/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNw/E<",
            "Lcx/n$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lcx/s;->b:LNw/E;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcx/s;->b:LNw/E;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Lcx/n$a;

    if-nez p0, :cond_0

    sget-object p0, Lcx/n$a;->c:Lcx/n$a;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ldx/e;

    const-string v0, "javaClassDescriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcx/s;->a:Ljava/lang/String;

    invoke-static {p1, v0}, LJ9/i;->h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcx/w;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcx/s;->b:LNw/E;

    if-eqz v0, :cond_0

    sget-object p1, Lcx/n$a;->a:Lcx/n$a;

    iput-object p1, p0, LNw/E;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcx/w;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcx/n$a;->b:Lcx/n$a;

    iput-object p1, p0, LNw/E;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcx/w;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcx/n$a;->d:Lcx/n$a;

    iput-object p1, p0, LNw/E;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
