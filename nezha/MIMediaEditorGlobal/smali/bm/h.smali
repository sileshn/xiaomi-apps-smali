.class public final synthetic Lbm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbm/f$h;

.field public final synthetic b:Lbm/f;

.field public final synthetic c:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lbm/f$h;Lbm/f;Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/h;->a:Lbm/f$h;

    iput-object p2, p0, Lbm/h;->b:Lbm/f;

    iput-object p3, p0, Lbm/h;->c:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbm/h;->a:Lbm/f$h;

    iget v1, v0, Lbm/f$h;->d:I

    iget-object v0, v0, Lbm/f$h;->c:Lwl/c;

    iget-object v2, p0, Lbm/h;->b:Lbm/f;

    iget-object p0, p0, Lbm/h;->c:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2, p0, v0}, Lbm/f;->B0(ILbm/f;Lmiuix/recyclerview/widget/RecyclerView;Lwl/c;)V

    return-void
.end method
