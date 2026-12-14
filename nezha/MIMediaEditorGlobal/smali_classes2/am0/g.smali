.class public final synthetic Lam0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lam0/h;


# direct methods
.method public synthetic constructor <init>(Lam0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0/g;->a:Lam0/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lam0/g;->a:Lam0/h;

    iget-object p0, p0, Lam0/h;->q:Lff0/x;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lff0/x;->c:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
