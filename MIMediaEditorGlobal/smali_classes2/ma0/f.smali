.class public final synthetic Lma0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public synthetic constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/f;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lma0/f;->a:Lma0/q;

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p0

    iget-object v0, p0, Lma0/x;->s:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lma0/x;->d:Lft/c;

    const-class v2, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;

    invoke-interface {v1, v2}, Lft/c;->g(Ljava/lang/Class;)V

    iget-object v1, p0, Lma0/x;->p:Lwh/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lma0/x;->o:Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lma0/x;->Q:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lma0/x;->g:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lma0/x;->P:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
