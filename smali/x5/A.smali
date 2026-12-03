.class public final synthetic Lx5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lx5/G;


# direct methods
.method public synthetic constructor <init>(Lx5/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/A;->a:Lx5/G;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    iget-object p0, p0, Lx5/A;->a:Lx5/G;

    invoke-virtual {p0, p1}, Lx5/G;->onBackEvent(I)Z

    return-void
.end method
