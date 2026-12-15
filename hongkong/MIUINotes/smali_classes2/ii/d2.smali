.class public final synthetic Lii/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/p;

.field public final synthetic c:Lii/f2;


# direct methods
.method public synthetic constructor <init>(Lll/p;Lii/f2;I)V
    .locals 0

    iput p3, p0, Lii/d2;->a:I

    iput-object p1, p0, Lii/d2;->b:Lll/p;

    iput-object p2, p0, Lii/d2;->c:Lii/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lii/d2;->c:Lii/f2;

    iget-object v2, p0, Lii/d2;->b:Lll/p;

    iget p0, p0, Lii/d2;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget v3, Lii/f2;->K:I

    invoke-virtual {v2, p0}, Lll/p;->c(I)J

    move-result-wide v2

    iget-object p0, v1, Lii/f2;->g:Lii/j;

    if-eqz p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lii/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget v3, Lii/f2;->K:I

    iget-boolean v3, v2, Lll/p;->l:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, v2, Lll/p;->f:Ljava/lang/Integer;

    const/4 v3, -0x1

    iput v3, v2, Lll/p;->e:I

    invoke-virtual {v2, p0}, Lll/p;->d(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lii/f2;->A0(Z)V

    iget-object p0, v1, Lii/f2;->f:Lii/j;

    if-eqz p0, :cond_2

    iget-object v1, v2, Lll/p;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lii/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lii/f2;->K:I

    invoke-virtual {v2, p0}, Lll/p;->c(I)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-ltz v2, :cond_3

    iget-object v1, v1, Lii/f2;->e:Landroidx/appfunctions/e;

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
