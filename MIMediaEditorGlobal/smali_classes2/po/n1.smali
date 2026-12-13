.class public final Lpo/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpn/b;


# direct methods
.method public synthetic constructor <init>(Lpn/b;I)V
    .locals 0

    iput p2, p0, Lpo/n1;->a:I

    iput-object p1, p0, Lpo/n1;->b:Lpn/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpo/n1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const-string v0, "value"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpo/n1;->b:Lpn/b;

    check-cast v0, Lzo/f;

    iget-object v1, v0, Lzo/f;->g:Lzo/o;

    invoke-virtual {v0}, Lzo/f;->i()Lkk0/i;

    move-result-object v2

    invoke-virtual {v2, p1}, Lkk0/i;->d(Ljava/util/List;)Lps0/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzo/o;->b0(Ljava/util/List;)V

    iget-object p1, v0, Lzo/f;->g:Lzo/o;

    iget-object p1, p1, Lzo/o;->g:Lwh/c;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/t0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lpo/n1;->b:Lpn/b;

    check-cast p0, Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    invoke-virtual {v0}, Lzn/f;->f0()I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1}, Lpo/s1;->g0()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lpo/g1;->q(IJ)I

    move-result p1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpo/s1;->k0(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
