.class public final synthetic Lb50/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lb50/l;


# direct methods
.method public synthetic constructor <init>(Lb50/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50/g;->a:Lb50/l;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, Lc50/k;->a:[Lc50/k;

    const/4 p1, 0x0

    iget-object p0, p0, Lb50/g;->a:Lb50/l;

    invoke-virtual {p0, p1}, Lb50/l;->O0(I)V

    :cond_0
    return-void
.end method
