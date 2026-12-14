.class public final synthetic LL1/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:LL1/n0;


# direct methods
.method public synthetic constructor <init>([ZLL1/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/N2;->a:[Z

    iput-object p2, p0, LL1/N2;->b:LL1/n0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LL1/N2;->a:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, LL1/N2;->b:LL1/n0;

    invoke-virtual {p0}, LL1/n0;->run()V

    :cond_0
    return-void
.end method
