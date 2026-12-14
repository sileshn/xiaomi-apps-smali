.class public final synthetic LPk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFg/e;


# instance fields
.field public final synthetic a:LPk/b$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LPk/b$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPk/c;->a:LPk/b$b;

    iput p2, p0, LPk/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LPk/c;->a:LPk/b$b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, LPk/b$b;->e:LPk/d;

    iget-object v2, v0, LPk/b;->d:LOk/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LOk/e;->Td()I

    move-result v2

    iget p0, p0, LPk/c;->b:I

    if-ne v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, p0}, LPk/b;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
