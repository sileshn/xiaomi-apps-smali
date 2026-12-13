.class public final synthetic Le9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/u;


# direct methods
.method public synthetic constructor <init>(Le9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/t;->a:Le9/u;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Le9/t;->a:Le9/u;

    iget-object v0, p0, Le9/u;->b:Lf9/d;

    invoke-interface {v0}, Lf9/d;->y()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8/s;

    iget-object v2, p0, Le9/u;->c:Le9/w;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Le9/w;->a(Ly8/s;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
