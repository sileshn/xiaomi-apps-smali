.class public final synthetic Lfk0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lfk0/k;


# direct methods
.method public synthetic constructor <init>(Lfk0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/e;->a:Lfk0/k;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, Lhk0/k;->a:[Lhk0/k;

    const/4 p1, 0x0

    iget-object p0, p0, Lfk0/e;->a:Lfk0/k;

    invoke-virtual {p0, p1}, Lfk0/k;->O0(I)V

    :cond_0
    return-void
.end method
