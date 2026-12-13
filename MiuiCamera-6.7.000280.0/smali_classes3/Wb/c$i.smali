.class public final LWb/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final a:LWb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LWb/c;


# direct methods
.method public constructor <init>(LWb/c;LWb/c$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWb/c$h<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWb/c$i;->b:LWb/c;

    iput-object p2, p0, LWb/c$i;->a:LWb/c$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWb/c$i;->b:LWb/c;

    iget-object p0, p0, LWb/c$i;->a:LWb/c$h;

    iget-object v1, v0, LWb/c;->c:LWb/b;

    invoke-virtual {v1, p0}, LWb/b;->f(LWb/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LWb/c$h;->b()LWb/c$h;

    move-result-object v2

    invoke-virtual {p0}, LWb/c$h;->c()LWb/c$h;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iput-object v3, v1, LWb/b;->a:LWb/a;

    goto :goto_0

    :cond_0
    iput-object v3, v2, LWb/c$h;->c:LWb/c$h;

    invoke-virtual {p0, v4}, LWb/c$h;->d(LWb/a;)V

    :goto_0
    if-nez v3, :cond_1

    iput-object v2, v1, LWb/b;->b:LWb/a;

    goto :goto_1

    :cond_1
    iput-object v2, v3, LWb/c$h;->b:LWb/c$h;

    invoke-virtual {p0, v4}, LWb/c$h;->a(LWb/a;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, LWb/c;->e(LWb/c$h;)V

    return-void
.end method
