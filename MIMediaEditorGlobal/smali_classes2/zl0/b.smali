.class public final synthetic Lzl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzl0/e;


# direct methods
.method public synthetic constructor <init>(Lzl0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0/b;->a:Lzl0/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lzl0/b;->a:Lzl0/e;

    iget-object p1, p0, Lzl0/e;->y:Lui0/t0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lui0/t0;->a()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    return-void
.end method
