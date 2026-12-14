.class public final synthetic Lnj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnj/d;->a:Z

    iput-object p1, p0, Lnj/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmj/b;

    iget-boolean v0, p1, Lmj/b;->e:Z

    iget-boolean v1, p0, Lnj/d;->a:Z

    if-ne v1, v0, :cond_0

    new-instance v0, LQ4/i;

    iget-object p0, p0, Lnj/d;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LQ4/i;-><init>(ILjava/util/ArrayList;)V

    iget-object p0, p1, Lmj/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
