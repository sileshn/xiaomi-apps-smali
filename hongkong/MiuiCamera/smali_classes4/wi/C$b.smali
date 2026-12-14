.class public final Lwi/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/C$b;->a:Lwi/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljr/a;

    iget-object p0, p0, Lwi/C$b;->a:Lwi/l;

    invoke-virtual {p0}, Lwi/l;->y()Lo7/g;

    move-result-object p0

    iget p1, p1, Ljr/a;->a:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln7/a$a;->b:Ln7/a$a;

    const-class v2, Ly2/x;

    invoke-static {v2, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ly2/x;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Ly2/x;->j:Z

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, Lp7/g;

    iget-object v3, v3, Lp7/g;->g:Lua/d;

    sget-object v4, Lua/d;->d:Lua/d;

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    if-eq v2, p2, :cond_3

    iput-boolean p2, v1, Ly2/x;->j:Z

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lp7/g;

    iget p2, v2, Lp7/g;->a:I

    invoke-virtual {v1, p2}, Ly2/x;->I(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xf7

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Lp7/g;->a(Lp7/g;IZLua/d;ZLp7/g;I)Lp7/g;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
