.class public final synthetic Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly4/o;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly4/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/h;->a:Ly4/o;

    iput p2, p0, Ly4/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly4/h;->a:Ly4/o;

    iget-object v1, v0, Ly4/o;->f:Ly4/J;

    iget-object v0, v0, Ly4/o;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Ly4/h;->b:I

    invoke-virtual {v1, v0, p0, p0}, Ly4/J;->i(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
