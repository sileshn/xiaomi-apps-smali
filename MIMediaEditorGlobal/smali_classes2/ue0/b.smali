.class public final synthetic Lue0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lue0/h;


# direct methods
.method public synthetic constructor <init>(Lue0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue0/b;->a:Lue0/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lue0/b;->a:Lue0/h;

    invoke-virtual {p0}, Lue0/h;->H0()V

    return-void
.end method
