.class public final synthetic Lfu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfu/w;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfu/w;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu/t;->a:Lfu/w;

    iput-object p2, p0, Lfu/t;->b:Landroid/view/View;

    iput p3, p0, Lfu/t;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lfu/t;->a:Lfu/w;

    iget-object p1, p1, Lfu/w;->c:LFs/e;

    iget-object v0, p0, Lfu/t;->b:Landroid/view/View;

    iget p0, p0, Lfu/t;->c:I

    invoke-virtual {p1, p0, v0}, LFs/e;->d(ILandroid/view/View;)V

    return-void
.end method
