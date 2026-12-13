.class public final synthetic Lpo/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/z;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lpo/z;->a:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->i()Lmn/b;

    move-result-object p1

    iget-object p1, p1, Lmn/b;->j:Landroidx/lifecycle/s0;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/d;->j()Lnn/a;

    move-result-object p0

    invoke-virtual {p0}, Lnn/a;->i0()V

    return-void
.end method
