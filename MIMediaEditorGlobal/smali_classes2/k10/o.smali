.class public final synthetic Lk10/o;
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

    iput-object p1, p0, Lk10/o;->a:Lk10/w;

    iput p2, p0, Lk10/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk10/o;->a:Lk10/w;

    iget-object v1, v0, Lk10/w;->s:Lm10/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lm10/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget p0, p0, Lk10/o;->b:I

    if-le p0, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll10/b;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lk10/f0;->m0(Ll10/b;)V

    :cond_1
    return-void
.end method
