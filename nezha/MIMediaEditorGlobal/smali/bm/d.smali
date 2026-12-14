.class public final synthetic Lbm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lbm/f;

.field public final synthetic b:Lwl/c;

.field public final synthetic c:Lmiuix/recyclerview/widget/RecyclerView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILbm/f;Lmiuix/recyclerview/widget/RecyclerView;Lwl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbm/d;->a:Lbm/f;

    iput-object p4, p0, Lbm/d;->b:Lwl/c;

    iput-object p3, p0, Lbm/d;->c:Lmiuix/recyclerview/widget/RecyclerView;

    iput p1, p0, Lbm/d;->d:I

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 2

    iget-object v0, p0, Lbm/d;->a:Lbm/f;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbm/d;->b:Lwl/c;

    iget-object v1, p0, Lbm/d;->c:Lmiuix/recyclerview/widget/RecyclerView;

    iget p0, p0, Lbm/d;->d:I

    invoke-virtual {v0, p1, v1, p0}, Lbm/f;->H0(Lwl/c;Lmiuix/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
