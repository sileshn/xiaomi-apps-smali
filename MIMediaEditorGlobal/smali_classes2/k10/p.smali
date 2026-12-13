.class public final synthetic Lk10/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk10/w;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk10/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/p;->a:Lk10/w;

    iput p2, p0, Lk10/p;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk10/p;->a:Lk10/w;

    iget-object v1, v0, Lk10/w;->I:Lm10/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm10/b;->k:Ljava/util/ArrayList;

    iget p0, p0, Lk10/p;->b:I

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll10/a;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lk10/f0;->l0(Ll10/a;Z)V

    :cond_0
    return-void
.end method
