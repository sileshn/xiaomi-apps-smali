.class public final synthetic Lpo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/q;


# direct methods
.method public synthetic constructor <init>(Lpo/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/f;->a:Lpo/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lpo/f;->a:Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-object v0, p0, Lpo/g1;->g:Lpo/u;

    iget v0, v0, Lpo/u;->j:I

    invoke-virtual {p1, v0}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    iget-object v0, v0, Lpo/s1;->o:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lpo/g1;->g:Lpo/u;

    iget p1, p1, Lpo/u;->j:I

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lzn/f;->q0(I)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    iget-object p0, p0, Lpo/s1;->q:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
